.class public final Lihg0;
.super Ljava/lang/Object;


# instance fields
.field public a:Loeg0;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:Lwlg0;

.field public final e:Lqfg0;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Lrau;

.field public final k:Lrau;

.field public final l:Lrau;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:J

.field public q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lqfg0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lihg0;->j:Lrau;

    new-instance v0, Lrau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lihg0;->k:Lrau;

    new-instance v0, Lrau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lihg0;->l:Lrau;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lihg0;->m:Ljava/util/ArrayList;

    iput-object p1, p0, Lihg0;->e:Lqfg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lihg0;->d:Lwlg0;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwlg0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lwlg0;->e:Z

    iget-object v0, p0, Lwlg0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lwlg0;->g:Lt880;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, Lihg0;->k:Lrau;

    const-string v1, "putStatsEvent:"

    iget-object v2, p0, Lihg0;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lrau;->a()V

    iget-wide v2, v0, Lrau;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    new-instance v6, Lpfg0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lpfg0;->a:Ljava/lang/String;

    iput p1, v6, Lpfg0;->b:I

    iput-object p3, v6, Lpfg0;->c:Lorg/json/JSONObject;

    iget-wide p1, p0, Lihg0;->c:J

    sub-long p1, v4, p1

    sub-long/2addr p1, v2

    iput-wide p1, v6, Lpfg0;->d:J

    iput-wide v2, v6, Lpfg0;->e:J

    iget-object p1, p0, Lihg0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v4, p0, Lihg0;->c:J

    const/4 p0, 0x0

    iput-boolean p0, v0, Lrau;->c:Z

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lrau;->a:J

    iput-wide p0, v0, Lrau;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "LoadGameStatsManager"

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lpfg0;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c(Loeg0;)V
    .locals 9

    iget-object p0, p0, Lihg0;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzjg0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzjg0;

    iget-object v5, v4, Lzjg0;->a:Ljava/lang/String;

    iget-object v6, v2, Lzjg0;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v2, Lzjg0;->b:J

    iget-wide v7, v4, Lzjg0;->b:J

    cmp-long v4, v5, v7

    if-lez v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzjg0;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "name"

    :try_start_1
    iget-object v4, v1, Lzjg0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "mg_timestamp"

    :try_start_2
    iget-wide v4, v1, Lzjg0;->b:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "app_timestamp"

    :try_start_3
    iget-wide v4, v1, Lzjg0;->c:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "cost_time"

    :try_start_4
    iget-wide v4, v1, Lzjg0;->d:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_7
    const-string p0, "local_info_transfer"

    invoke-virtual {p1, v0, p0}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-boolean v0, p0, Lihg0;->f:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lihg0;->i:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lihg0;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lihg0;->q:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lihg0;->g:Z

    if-nez v0, :cond_6

    const-string v0, "LoadGameStatsManager"

    const-string v2, "onLoadGameStateChanged \u505c\u6b62\u7b97\u6682\u505c\u65f6\u95f4 \u6e38\u620f\u6b63\u5e38run"

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lihg0;->j:Lrau;

    invoke-virtual {v0}, Lrau;->a()V

    iget-object v0, p0, Lihg0;->k:Lrau;

    invoke-virtual {v0}, Lrau;->a()V

    iget-object v0, p0, Lihg0;->l:Lrau;

    invoke-virtual {v0}, Lrau;->b()V

    iget-object v0, p0, Lihg0;->d:Lwlg0;

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-nez v0, :cond_3

    sget-object p1, Lmjg0;->d:Lc3d0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lc3d0;->d:Ljava/lang/Object;

    check-cast p1, Ldjg0;

    if-eqz p1, :cond_2

    iget v1, p1, Ldjg0;->j:I

    :cond_2
    int-to-long v0, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    new-instance p1, Lwlg0;

    iget-object v3, p0, Lihg0;->e:Lqfg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p1, Lwlg0;->d:Landroid/os/Handler;

    const-wide/16 v4, 0x64

    iput-wide v4, p1, Lwlg0;->f:J

    new-instance v4, Lt880;

    const/16 v5, 0x10

    invoke-direct {v4, p1, v5}, Lt880;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, Lwlg0;->g:Lt880;

    iput-wide v0, p1, Lwlg0;->a:J

    iput-object v3, p1, Lwlg0;->c:Lqfg0;

    iput-object p1, p0, Lihg0;->d:Lwlg0;

    move-object v0, p1

    :cond_3
    monitor-enter v0

    :try_start_0
    iput-boolean v2, v0, Lwlg0;->e:Z

    iget-wide p0, v0, Lwlg0;->a:J

    iput-wide p0, v0, Lwlg0;->b:J

    invoke-virtual {v0}, Lwlg0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    if-eqz v0, :cond_9

    monitor-enter v0

    :try_start_1
    iget-boolean p0, v0, Lwlg0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_5

    monitor-exit v0

    return-void

    :cond_5
    :try_start_2
    iput-boolean v2, v0, Lwlg0;->e:Z

    invoke-virtual {v0}, Lwlg0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    const-string v0, "LoadGameStatsManager"

    const-string v2, "onLoadGameStateChanged \u5f00\u59cb\u7b97\u6682\u505c\u65f6\u95f4"

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lihg0;->j:Lrau;

    invoke-virtual {v0}, Lrau;->b()V

    iget-object v0, p0, Lihg0;->k:Lrau;

    invoke-virtual {v0}, Lrau;->b()V

    iget-object v0, p0, Lihg0;->l:Lrau;

    invoke-virtual {v0}, Lrau;->a()V

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lihg0;->a()V

    return-void

    :cond_7
    iget-object p0, p0, Lihg0;->d:Lwlg0;

    if-eqz p0, :cond_9

    monitor-enter p0

    :try_start_3
    iget-boolean p1, p0, Lwlg0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez p1, :cond_8

    monitor-exit p0

    return-void

    :cond_8
    :try_start_4
    iput-boolean v1, p0, Lwlg0;->e:Z

    iget-object p1, p0, Lwlg0;->d:Landroid/os/Handler;

    iget-object v0, p0, Lwlg0;->g:Lt880;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    :goto_1
    return-void
.end method

.method public final e()I
    .locals 4

    sget-object v0, Lbdg0;->e:Ljava/lang/String;

    sget-object v0, Lscg0;->a:Lbdg0;

    iget v0, v0, Lbdg0;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lihg0;->q:Ljava/lang/Boolean;

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    return v2

    :cond_3
    :goto_2
    return v3
.end method

.method public final f()Lorg/json/JSONArray;
    .locals 4

    iget-object v0, p0, Lihg0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lihg0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfg0;

    :try_start_0
    invoke-virtual {v1}, Lpfg0;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getStepsJSONArray fail:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoadGameStatsManager"

    invoke-static {v2, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lihg0;->a:Loeg0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lihg0;->j:Lrau;

    iget-wide v1, v1, Lrau;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Loeg0;->o:Ljava/lang/Long;

    iget-object v0, p0, Lihg0;->a:Loeg0;

    iget v1, p0, Lihg0;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Loeg0;->p:Ljava/lang/Integer;

    iget-object v0, p0, Lihg0;->a:Loeg0;

    iget-object v1, p0, Lihg0;->l:Lrau;

    iget-wide v1, v1, Lrau;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Loeg0;->q:Ljava/lang/Long;

    iget-object v0, p0, Lihg0;->a:Loeg0;

    invoke-virtual {p0}, Lihg0;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Loeg0;->r:Ljava/lang/Integer;

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lihg0;->a:Loeg0;

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Loeg0;->s:Ljava/lang/Long;

    iget-object v1, p0, Lihg0;->a:Loeg0;

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Loeg0;->t:Ljava/lang/Long;

    iget-object v0, p0, Lihg0;->a:Loeg0;

    invoke-virtual {p0, v0}, Lihg0;->c(Loeg0;)V

    iget-object v0, p0, Lihg0;->a:Loeg0;

    iget-object v0, v0, Loeg0;->a:Ljava/lang/String;

    const-string v1, "loadGameFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lihg0;->a:Loeg0;

    invoke-virtual {v0, v1}, Loeg0;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lihg0;->a:Loeg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loeg0;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lihg0;->a:Loeg0;

    invoke-virtual {p0}, Lihg0;->f()Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "loadGame"

    invoke-virtual {v0, v1, v2}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lihg0;->a:Loeg0;

    invoke-static {v0}, Lojg0;->a(Loeg0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lihg0;->a:Loeg0;

    iput-object v0, p0, Lihg0;->b:Ljava/util/ArrayList;

    return-void
.end method
