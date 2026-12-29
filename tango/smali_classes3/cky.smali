.class public final synthetic Lcky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2o;
.implements Lv2o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optistream/b;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V
    .locals 0

    .line 17
    iput p6, p0, Lcky;->a:I

    iput-object p1, p0, Lcky;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcky;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lcky;->d:Ljava/util/List;

    iput p4, p0, Lcky;->e:I

    iput-boolean p5, p0, Lcky;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv4l;Ljava/util/ArrayList;ILjava/util/List;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcky;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcky;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcky;->c:Ljava/util/ArrayList;

    iput p3, p0, Lcky;->e:I

    iput-object p4, p0, Lcky;->d:Ljava/util/List;

    iput-boolean p5, p0, Lcky;->f:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcky;->a:I

    const/16 v3, 0x191

    const/4 v4, 0x0

    iget-object v5, v0, Lcky;->d:Ljava/util/List;

    iget-object v6, v0, Lcky;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v6, Lv4l;

    iget-object v2, v6, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    instance-of v7, v1, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;

    iget-object v8, v0, Lcky;->c:Ljava/util/ArrayList;

    iget v9, v0, Lcky;->e:I

    const-string v10, "failed_set_email_event_key"

    const-string v11, "failed_set_user_event_key"

    const-string v12, "set_email_event"

    const-string v13, "set_user_id_event"

    const/4 v14, 0x1

    if-eqz v7, :cond_6

    move-object v7, v1

    check-cast v7, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;

    iget v7, v7, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;->a:I

    if-ne v7, v3, :cond_6

    const-string v1, "Realtime unauthorized (401) with auth not configured; discarding batch without retry"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/optimove/android/optistream/OptistreamEvent;

    invoke-virtual {v5}, Lcom/optimove/android/optistream/OptistreamEvent;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v14

    :cond_1
    invoke-virtual {v5}, Lcom/optimove/android/optistream/OptistreamEvent;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v3, v14

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-interface {v1, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v1, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    add-int/2addr v9, v14

    iget-boolean v0, v0, Lcky;->f:Z

    invoke-virtual {v6, v8, v9, v0}, Lv4l;->e(Ljava/util/ArrayList;IZ)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lv4l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Events dispatching to RT failed - %s"

    invoke-static {v3, v1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/optimove/android/optistream/OptistreamEvent;

    invoke-virtual {v3}, Lcom/optimove/android/optistream/OptistreamEvent;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-virtual {v3}, Lcom/optimove/android/optistream/OptistreamEvent;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v10, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_9
    add-int/2addr v9, v14

    invoke-virtual {v6, v8, v9, v14}, Lv4l;->e(Ljava/util/ArrayList;IZ)V

    :goto_3
    return-void

    :pswitch_0
    check-cast v6, Lcom/optimove/android/optistream/b;

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/ArrayList;

    iget v2, v0, Lcky;->e:I

    iget-boolean v5, v0, Lcky;->f:Z

    instance-of v7, v1, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;

    if-eqz v7, :cond_a

    move-object v7, v1

    check-cast v7, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;

    iget v7, v7, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;->a:I

    if-ne v7, v3, :cond_a

    iget-object v0, v0, Lcky;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Optistream unauthorized (401) with auth not configured; dropping %d event(s)"

    invoke-static {v3, v1}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v6, Lcom/optimove/android/optistream/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v15, Ldky;

    const/16 v21, 0x1

    move-object/from16 v17, v0

    move/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v21}, Ldky;-><init>(Lcom/optimove/android/optistream/b;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V

    invoke-interface {v1, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error while submitting a command - %s"

    invoke-static {v1, v0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Events dispatching failed - %s"

    invoke-static {v1, v0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v6, Lcom/optimove/android/optistream/b;->h:Z

    invoke-virtual {v6}, Lcom/optimove/android/optistream/b;->e()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcky;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/optimove/android/optistream/b;

    iget-object v3, p0, Lcky;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Lcky;->d:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    iget v5, p0, Lcky;->e:I

    iget-boolean v6, p0, Lcky;->f:Z

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p0, v2, Lcom/optimove/android/optistream/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ldky;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ldky;-><init>(Lcom/optimove/android/optistream/b;Ljava/util/ArrayList;Ljava/util/ArrayList;IZI)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Error while submitting a command - %s"

    invoke-static {p1, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
