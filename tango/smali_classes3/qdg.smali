.class public final Lqdg;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lcom/optimove/android/optistream/b;

.field public final d:Lv4l;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public final g:Z

.field public final h:Lbky;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/optimove/android/optistream/b;Lv4l;Lbky;ZZ)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ln7;-><init>(IZ)V

    iput-object p1, p0, Lqdg;->e:Ljava/util/Map;

    iput-object p2, p0, Lqdg;->c:Lcom/optimove/android/optistream/b;

    iput-object p3, p0, Lqdg;->d:Lv4l;

    iput-object p4, p0, Lqdg;->h:Lbky;

    iput-boolean p5, p0, Lqdg;->f:Z

    iput-boolean p6, p0, Lqdg;->g:Z

    return-void
.end method


# virtual methods
.method public final d1(Ljava/util/List;)V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leiy;

    iget-object v3, p0, Lqdg;->e:Ljava/util/Map;

    invoke-virtual {v2}, Leiy;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;

    iget-object v4, p0, Lqdg;->h:Lbky;

    iget-boolean v5, p0, Lqdg;->g:Z

    iget-object v6, v4, Lbky;->b:Lrxc;

    :try_start_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_1
    const-string v8, "GMT"

    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v8, Lcom/optimove/android/optistream/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v4, v4, Lbky;->a:I

    iput v4, v8, Lcom/optimove/android/optistream/a;->i:I

    const-string v4, "track"

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->h:Ljava/lang/String;

    invoke-virtual {v2}, Leiy;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->g:Ljava/lang/String;

    const-string v4, "sdk"

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lrxc;->g()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lrxc;->h()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/util/Date;

    iget-wide v9, v2, Leiy;->a:J

    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Leiy;->b()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->b:Ljava/util/Map;

    new-instance v4, Lcom/optimove/android/optistream/OptistreamEvent$a;

    iget-wide v6, v6, Lrxc;->a:J

    iget-object v2, v2, Leiy;->b:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v2, v5}, Lcom/optimove/android/optistream/OptistreamEvent$a;-><init>(JLjava/lang/String;Z)V

    iput-object v4, v8, Lcom/optimove/android/optistream/a;->a:Lcom/optimove/android/optistream/OptistreamEvent$a;

    new-instance v2, Lcom/optimove/android/optistream/OptistreamEvent;

    invoke-direct {v2, v8}, Lcom/optimove/android/optistream/OptistreamEvent;-><init>(Lcom/optimove/android/optistream/a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lqdg;->f:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/optimove/android/main/sdk_configs/reused_configs/EventConfigs;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lqdg;->g:Z

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_c

    iget-object p1, p0, Lqdg;->d:Lv4l;

    const-class v3, Lcom/optimove/android/optistream/OptistreamEvent;

    iget-object v4, p1, Lv4l;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/gson/Gson;

    iget-object v5, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/optimove/android/optistream/OptistreamEvent;

    invoke-virtual {v11}, Lcom/optimove/android/optistream/OptistreamEvent;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "set_user_id_event"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lcom/optimove/android/optistream/OptistreamEvent;->b()Ljava/lang/String;

    move-result-object v11

    const-string v12, "set_email_event"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v10, v2

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    if-nez v9, :cond_5

    const-string v9, "failed_set_user_event_key"

    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v4, v9, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/optimove/android/optistream/OptistreamEvent;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v10, :cond_6

    const-string v9, "failed_set_email_event_key"

    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/optimove/android/optistream/OptistreamEvent;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/optimove/android/optistream/OptistreamEvent;

    const-string v5, ""

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/optimove/android/optistream/OptistreamEvent;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v6

    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_a

    invoke-static {v5, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_a
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v3, v8, v8}, Lv4l;->e(Ljava/util/ArrayList;IZ)V

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lqdg;->c:Lcom/optimove/android/optistream/b;

    monitor-enter p0

    :try_start_1
    iget-boolean p1, p0, Lcom/optimove/android/optistream/b;->i:Z

    if-nez p1, :cond_d

    iput-boolean v2, p0, Lcom/optimove/android/optistream/b;->i:Z

    iget-object p1, p0, Lcom/optimove/android/optistream/b;->b:Lh5r;

    iget-object p1, p1, Lh5r;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_d
    :goto_5
    monitor-exit p0

    :try_start_2
    iget-object p1, p0, Lcom/optimove/android/optistream/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lz5s;

    const/16 v2, 0x18

    invoke-direct {v0, v2, p0, v1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    const-string p1, "Error while submitting a command - %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_e
    :goto_7
    return-void
.end method
