.class public final Lcom/optimove/android/optistream/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5r;


# instance fields
.field public a:Lz2o;

.field public b:Lh5r;

.field public c:Laky;

.field public d:Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

.field public e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Lcom/google/gson/Gson;

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Z

.field public i:Z


# direct methods
.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "customer"

    const-string v1, ""

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leky;

    iget-object v2, v1, Leky;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/optimove/android/optistream/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {v2, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/optimove/android/optistream/b;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/optimove/android/optistream/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lxzx;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error while submitting a dispatch command - %s"

    invoke-static {v0, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Lcom/optimove/android/optistream/b;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optistream/b;->c:Laky;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "SELECT * FROM optistream_events ORDER BY created_at ASC LIMIT 100"

    invoke-virtual {v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const-string v3, "_id"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-string v5, "data"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Leky;

    invoke-direct {v6, v3, v4, v5}, Leky;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Lvbo;

    invoke-direct {v0, v2}, Lvbo;-><init>(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "An error occurred while querying events - %s"

    invoke-static {v2, v0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->e()V

    return-void

    :cond_2
    iget-object v0, v1, Lvbo;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/optimove/android/optistream/b;->h:Z

    invoke-static {v0}, Lcom/optimove/android/optistream/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v2}, Lcom/optimove/android/optistream/b;->f(Ljava/util/ArrayList;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/optimove/android/optistream/b;->h:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Events dispatching failed - %s"

    invoke-static {v0, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iput-boolean v2, p0, Lcom/optimove/android/optistream/b;->h:Z

    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->e()V

    :goto_3
    return-void
.end method

.method public final e()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/optimove/android/optistream/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lxzx;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxzx;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optistream/b;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to schedule another dispatch - %s"

    invoke-static {v0, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;IZ)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p2, v0, :cond_1

    iput-boolean v1, p0, Lcom/optimove/android/optistream/b;->h:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->c()V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leky;

    iget-object v2, v2, Leky;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/optimove/android/optistream/b;->b(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_3

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leky;

    new-instance v5, Lorg/json/JSONObject;

    iget-object v4, v4, Leky;->b:Ljava/lang/String;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_5

    :cond_3
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_4

    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leky;

    iget-wide v5, v3, Leky;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_4
    iget-object v0, p0, Lcom/optimove/android/optistream/b;->a:Lz2o;

    iget-object v3, p0, Lcom/optimove/android/optistream/b;->d:Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;

    invoke-virtual {v3}, Lcom/optimove/android/main/sdk_configs/configs/OptitrackConfigs;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lu2o;

    invoke-direct {v9, v0, v3, v2}, Lu2o;-><init>(Lz2o;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v2, Lcky;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    :try_start_7
    invoke-direct/range {v2 .. v8}, Lcky;-><init>(Lcom/optimove/android/optistream/b;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V

    iput-object v2, v9, Luu3;->d:Ljava/lang/Object;

    new-instance v2, Lcky;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lcky;-><init>(Lcom/optimove/android/optistream/b;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V

    iput-object v2, v9, Luu3;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Lu2o;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_3

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_4

    :goto_5
    iput-boolean v1, v3, Lcom/optimove/android/optistream/b;->h:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Events dispatching failed - %s"

    invoke-static {p1, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/optimove/android/optistream/b;->e()V

    return-void
.end method
