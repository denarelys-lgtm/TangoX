.class Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/InAppContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReadInboxSummaryRunnable"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppContract$ReadInboxSummaryRunnable"


# instance fields
.field private final callback:Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->callback:Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;Lcom/optimove/android/optimobile/InAppInboxSummary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->lambda$fireCallback$0(Lcom/optimove/android/optimobile/InAppInboxSummary;)V

    return-void
.end method

.method private fireCallback(Lcom/optimove/android/optimobile/InAppInboxSummary;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/optimove/android/optimobile/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/optimove/android/optimobile/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$fireCallback$0(Lcom/optimove/android/optimobile/InAppInboxSummary;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->callback:Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;

    invoke-interface {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;->run(Lcom/optimove/android/optimobile/InAppInboxSummary;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/optimove/android/optimobile/InAppDbHelper;

    iget-object v2, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/optimove/android/optimobile/InAppDbHelper;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "SELECT COUNT(*) as totalCount, SUM(isUnread) as unreadCount FROM (SELECT CASE WHEN readAt IS NULL THEN 1 ELSE 0 END AS isUnread  FROM in_app_messages WHERE inboxConfigJson IS NOT NULL  AND (datetime(\'now\') BETWEEN IFNULL(inboxFrom, \'1970-01-01\') AND IFNULL(inboxTo, \'3970-01-01\'))) as sub"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    const-string v3, "totalCount"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v4, "unreadCount"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, Lcom/optimove/android/optimobile/InAppInboxSummary;

    invoke-direct {v2, v3, v4}, Lcom/optimove/android/optimobile/InAppInboxSummary;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_1
    sget-object v1, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->TAG:Ljava/lang/String;

    const-string v3, "Failed to read inbox summary"

    invoke-static {v1, v3}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-direct {p0, v2}, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;->fireCallback(Lcom/optimove/android/optimobile/InAppInboxSummary;)V

    return-void
.end method
