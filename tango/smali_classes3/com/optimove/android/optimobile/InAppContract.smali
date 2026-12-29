.class Lcom/optimove/android/optimobile/InAppContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/InAppContract$InAppMessageTable;,
        Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;,
        Lcom/optimove/android/optimobile/InAppContract$MarkInAppInboxMessageAsReadCallable;,
        Lcom/optimove/android/optimobile/InAppContract$DeleteInAppInboxMessageCallable;,
        Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxMessageCallable;,
        Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;,
        Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;,
        Lcom/optimove/android/optimobile/InAppContract$TrackMessageDismissedRunnable;,
        Lcom/optimove/android/optimobile/InAppContract$ClearDbRunnable;
    }
.end annotation


# static fields
.field private static final ASC_SORT_ORDER:Ljava/lang/String; = "sentAt ASC, updatedAt ASC, inAppId ASC"

.field private static final DESC_SORT_ORDER:Ljava/lang/String; = "sentAt DESC, updatedAt DESC, inAppId DESC"

.field static final PRESENTABLE_SELECTION:Ljava/lang/String;

.field private static final STORED_IN_APP_LIMIT:Ljava/lang/Integer;

.field private static final dbDateFormat:Ljava/text/SimpleDateFormat;

.field private static final incomingDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/optimove/android/optimobile/InAppContract;->dbDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/optimove/android/optimobile/InAppContract;->incomingDateFormat:Ljava/text/SimpleDateFormat;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/optimove/android/optimobile/InAppContract;->STORED_IN_APP_LIMIT:Ljava/lang/Integer;

    const-string v1, "dismissedAt IS NULL AND (expiresAt IS NULL OR (DATETIME(expiresAt) > DATETIME(\'now\')))"

    sput-object v1, Lcom/optimove/android/optimobile/InAppContract;->PRESENTABLE_SELECTION:Ljava/lang/String;

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/InAppContract;->dbDateFormat:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/InAppContract;->STORED_IN_APP_LIMIT:Ljava/lang/Integer;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/InAppContract;->incomingDateFormat:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p1, Lcom/optimove/android/optimobile/InAppContract;->dbDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
