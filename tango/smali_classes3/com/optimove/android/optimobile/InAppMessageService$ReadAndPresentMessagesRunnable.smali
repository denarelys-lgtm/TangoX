.class Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/InAppMessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReadAndPresentMessagesRunnable"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppMessageService$ReadAndPresentMessagesRunnable"


# instance fields
.field private final fromBackground:Z

.field private final mContext:Landroid/content/Context;

.field private final tickleId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->fromBackground:Z

    iput-object p3, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->tickleId:Ljava/lang/Integer;

    return-void
.end method

.method private getMessagesToPresent()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Lcom/optimove/android/optimobile/InAppDbHelper;

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->mContext:Landroid/content/Context;

    invoke-direct {v2, p0}, Lcom/optimove/android/optimobile/InAppDbHelper;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "inAppId"

    const-string v5, "presentedWhen"

    const-string v6, "contentJson"

    const-string v7, "dataJson"

    const-string v8, "readAt"

    const-string v9, "inboxConfigJson"

    const-string v10, "expiresAt"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v5

    const-string v10, "updatedAt ASC"

    const-string v4, "in_app_messages"

    sget-object v6, Lcom/optimove/android/optimobile/InAppContract;->PRESENTABLE_SELECTION:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inAppId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v0, "contentJson"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dataJson"

    invoke-static {p0, v3}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "presentedWhen"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "readAt"

    invoke-static {p0, v3}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    const-string v3, "inboxConfigJson"

    invoke-static {p0, v3}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "expiresAt"

    invoke-static {p0, v3}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    new-instance v3, Lcom/optimove/android/optimobile/InAppMessage;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v3 .. v10}, Lcom/optimove/android/optimobile/InAppMessage;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Date;Ljava/util/Date;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    sget-object v0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-object v1
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->getMessagesToPresent()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getPresentedWhen()Ljava/lang/String;

    move-result-object v3

    const-string v4, "immediately"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->fromBackground:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getPresentedWhen()Ljava/lang/String;

    move-result-object v3

    const-string v4, "next-open"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->tickleId:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->tickleId:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {v3}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v3

    iget-object v4, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->tickleId:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    iget-object v2, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->tickleId:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/optimove/android/optimobile/InAppMessageService;->access$000()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->tickleId:Ljava/lang/Integer;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object v2, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {v2, v1, v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->presentMessages(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->mContext:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/optimove/android/optimobile/InAppMessageService$ReadAndPresentMessagesRunnable;->fromBackground:Z

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/InAppMessageService;->access$100(Landroid/content/Context;Z)V

    return-void
.end method
