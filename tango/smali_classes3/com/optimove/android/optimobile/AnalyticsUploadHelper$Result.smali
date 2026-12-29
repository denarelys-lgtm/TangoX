.class final enum Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/AnalyticsUploadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

.field public static final enum FAILED_NO_RETRY:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

.field public static final enum FAILED_RETRY_LATER:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

.field public static final enum SUCCESS:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->SUCCESS:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    sget-object v1, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_RETRY_LATER:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    sget-object v2, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_NO_RETRY:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    filled-new-array {v0, v1, v2}, [Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->SUCCESS:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    const-string v1, "FAILED_RETRY_LATER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_RETRY_LATER:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    const-string v1, "FAILED_NO_RETRY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_NO_RETRY:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    invoke-static {}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->$values()[Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->$VALUES:[Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->$VALUES:[Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    return-object v0
.end method
