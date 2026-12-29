.class Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/InAppContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReadInAppInboxCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/optimove/android/optimobile/InAppInboxItem;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppContract$ReadInAppInboxCallable"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 194
    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;->call()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppInboxItem;",
            ">;"
        }
    .end annotation

    const-string v0, "imagePath"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/optimove/android/optimobile/Optimobile;->getMediaBaseUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Lcom/optimove/android/optimobile/InAppDbHelper;

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;->mContext:Landroid/content/Context;

    invoke-direct {v3, p0}, Lcom/optimove/android/optimobile/InAppDbHelper;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v4, "SELECT inAppId, dismissedAt, readAt, sentAt, dataJson, inboxFrom, inboxTo, inboxConfigJson FROM in_app_messages WHERE inboxConfigJson IS NOT NULL  AND (datetime(\'now\') BETWEEN IFNULL(inboxFrom, \'1970-01-01\') AND IFNULL(inboxTo, \'3970-01-01\')) ORDER BY sentAt DESC, updatedAt DESC, inAppId DESC"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "inAppId"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v5, "inboxConfigJson"

    invoke-static {p0, v5}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "dataJson"

    invoke-static {p0, v6}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "inboxFrom"

    invoke-static {p0, v7}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    const-string v8, "inboxTo"

    invoke-static {p0, v8}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    const-string v9, "dismissedAt"

    invoke-static {p0, v9}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    const-string v10, "readAt"

    invoke-static {p0, v10}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    const-string v11, "sentAt"

    invoke-static {p0, v11}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    new-instance v12, Lcom/optimove/android/optimobile/InAppInboxItem;

    invoke-direct {v12}, Lcom/optimove/android/optimobile/InAppInboxItem;-><init>()V

    invoke-virtual {v12, v4}, Lcom/optimove/android/optimobile/InAppInboxItem;->setId(I)V

    invoke-virtual {v12, v9}, Lcom/optimove/android/optimobile/InAppInboxItem;->setDismissedAt(Ljava/util/Date;)V

    invoke-virtual {v12, v10}, Lcom/optimove/android/optimobile/InAppInboxItem;->setReadAt(Ljava/util/Date;)V

    invoke-virtual {v12, v8}, Lcom/optimove/android/optimobile/InAppInboxItem;->setAvailableTo(Ljava/util/Date;)V

    invoke-virtual {v12, v7}, Lcom/optimove/android/optimobile/InAppInboxItem;->setAvailableFrom(Ljava/util/Date;)V

    invoke-virtual {v12, v11}, Lcom/optimove/android/optimobile/InAppInboxItem;->setSentAt(Ljava/util/Date;)V

    invoke-virtual {v12, v6}, Lcom/optimove/android/optimobile/InAppInboxItem;->setData(Lorg/json/JSONObject;)V

    invoke-virtual {v12, v2}, Lcom/optimove/android/optimobile/InAppInboxItem;->setMediaBaseUrl(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v4, "title"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/optimove/android/optimobile/InAppInboxItem;->setTitle(Ljava/lang/String;)V

    const-string v4, "subtitle"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/optimove/android/optimobile/InAppInboxItem;->setSubtitle(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/optimove/android/optimobile/InAppInboxItem;->setImagePath(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :goto_2
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    sget-object v0, Lcom/optimove/android/optimobile/InAppContract$ReadInAppInboxCallable;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-object v1
.end method
