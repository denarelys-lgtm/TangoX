.class Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;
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
    name = "SaveInAppMessagesCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/optimove/android/optimobile/InAppSaveResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.InAppContract$SaveInAppMessagesCallable"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInAppMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mInAppMessages:Ljava/util/List;

    return-void
.end method

.method private assembleRows()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mInAppMessages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/optimove/android/optimobile/InAppMessage;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getInAppId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "inAppId"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getInboxDeletedAt()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getDismissedAt()Ljava/util/Date;

    move-result-object v5

    if-nez v5, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "dismissedAt"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getExpiresAt()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "expiresAt"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object v5

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getUpdatedAt()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "updatedAt"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "presentedWhen"

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getPresentedWhen()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getReadAt()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "readAt"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getSentAt()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sentAt"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v5, 0x0

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getInbox()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_8

    const-string v6, "from"

    invoke-direct {p0, v4, v6}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->getNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-direct {p0, v6}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->formatDateForDb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    const-string v7, "to"

    invoke-direct {p0, v4, v7}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->getNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-direct {p0, v7}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->formatDateForDb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v6, v5

    move-object v7, v6

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    const-string v8, "inboxConfigJson"

    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "inboxFrom"

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "inboxTo"

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getBadgeConfig()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getData()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v5

    :goto_5
    const-string v7, "badgeConfigJson"

    invoke-virtual {v3, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    const-string v4, "dataJson"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/optimove/android/optimobile/InAppMessage;->getContent()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "contentJson"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method private deleteRows(Landroid/database/sqlite/SQLiteDatabase;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const-string p0, "select * from (SELECT inAppId, inboxConfigJson FROM in_app_messages WHERE "

    const-string v0, " ORDER BY sentAt DESC, updatedAt DESC, inAppId DESC LIMIT -1 OFFSET "

    const-string v1, "(NOT (inboxConfigJson IS NULL AND dismissedAt IS NOT NULL AND DATETIME(dismissedAt) <= DATETIME(\'now\', \'-1 hour\')) AND NOT (inboxConfigJson IS NULL AND (expiresAt IS NOT NULL AND (DATETIME(expiresAt) <= DATETIME(\'now\')))) AND NOT (inboxConfigJson IS NOT NULL AND (DATETIME(\'now\') > IFNULL(inboxTo, \'3970-01-01\')) AND (dismissedAt IS NOT NULL OR (expiresAt IS NOT NULL AND (DATETIME(expiresAt) <= DATETIME(\'now\'))))))"

    invoke-static {p0, v1, v0}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$100()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lrl6;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SELECT inAppId, inboxConfigJson FROM in_app_messages WHERE (inboxConfigJson IS NULL AND dismissedAt IS NOT NULL AND DATETIME(dismissedAt) <= DATETIME(\'now\', \'-1 hour\')) OR (inboxConfigJson IS NULL AND (expiresAt IS NOT NULL AND (DATETIME(expiresAt) <= DATETIME(\'now\')))) OR (inboxConfigJson IS NOT NULL AND (DATETIME(\'now\') > IFNULL(inboxTo, \'3970-01-01\')) AND (dismissedAt IS NOT NULL OR (expiresAt IS NOT NULL AND (DATETIME(expiresAt) <= DATETIME(\'now\'))))) UNION "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "inAppId"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_0

    const-string v3, "inboxConfigJson"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    new-array v5, v5, [C

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    const-string v5, "\u0000"

    const-string v6, "?,"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "DELETE FROM in_app_messages WHERE inAppId IN ("

    invoke-static {v4, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private formatDateForDb(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object p0

    invoke-static {}, Lcom/optimove/android/optimobile/InAppContract;->access$200()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getNullableString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private insertRows(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "in_app_messages"

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, -0x1

    const-string v4, "inAppId"

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "inAppId=?"

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private isInboxUpdated(Ljava/util/List;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppMessage;->getInbox()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private readRows(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "inboxConfigJson"

    const-string v8, "expiresAt"

    const-string v2, "inAppId"

    const-string v3, "presentedWhen"

    const-string v4, "contentJson"

    const-string v5, "dataJson"

    const-string v6, "readAt"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/optimove/android/optimobile/InAppContract;->PRESENTABLE_SELECTION:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v16, "sentAt ASC, updatedAt ASC, inAppId ASC"

    const-string v10, "in_app_messages"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inAppId"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v0, "presentedWhen"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "readAt"

    invoke-static {v2, v0}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    const-string v0, "expiresAt"

    invoke-static {v2, v0}, Lcom/optimove/android/optimobile/InAppContract;->getNullableDate(Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    :try_start_0
    const-string v0, "contentJson"

    invoke-static {v2, v0}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "dataJson"

    invoke-static {v2, v0}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "inboxConfigJson"

    invoke-static {v2, v0}, Lcom/optimove/android/optimobile/InAppContract;->getNullableJsonObject(Landroid/database/Cursor;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lcom/optimove/android/optimobile/InAppMessage;

    invoke-direct/range {v3 .. v10}, Lcom/optimove/android/optimobile/InAppMessage;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/Date;Ljava/util/Date;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1
.end method


# virtual methods
.method public call()Lcom/optimove/android/optimobile/InAppSaveResult;
    .locals 9

    const-string v0, "Saved messages: "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lcom/optimove/android/optimobile/InAppDbHelper;

    iget-object v6, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/optimove/android/optimobile/InAppDbHelper;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->assembleRows()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-direct {p0, v7, v6}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->insertRows(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v7}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->deleteRows(Landroid/database/sqlite/SQLiteDatabase;)Landroid/util/Pair;

    move-result-object v6

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0, v7}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->readRows(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mInAppMessages:Ljava/util/List;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {p0, v3, v6}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->isInboxUpdated(Ljava/util/List;Z)Z

    move-result v4

    sget-object v3, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mInAppMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    move-object v3, v8

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v8

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v8

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_4
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v5

    :try_start_5
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_2
    sget-object v0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v8, v3

    goto :goto_5

    :goto_4
    sget-object v5, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to save messages: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->mInAppMessages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_5
    new-instance p0, Lcom/optimove/android/optimobile/InAppSaveResult;

    invoke-direct {p0, v1, v2, v8, v4}, Lcom/optimove/android/optimobile/InAppSaveResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppContract$SaveInAppMessagesCallable;->call()Lcom/optimove/android/optimobile/InAppSaveResult;

    move-result-object p0

    return-object p0
.end method
