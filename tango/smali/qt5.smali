.class public final synthetic Lqt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgcd;Lz880;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lqt5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqt5;->c:I

    iput-object p2, p0, Lqt5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqt5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqt5;->a:I

    iput-object p1, p0, Lqt5;->b:Ljava/lang/Object;

    iput p2, p0, Lqt5;->c:I

    iput-object p3, p0, Lqt5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lqt5;->a:I

    iput-object p1, p0, Lqt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqt5;->d:Ljava/lang/Object;

    iput p3, p0, Lqt5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lqt5;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/search/presentation/SearchFragment;

    iget-object v2, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v2, Lxw50;

    iget-object v2, v2, Lxw50;->R0:Ltw50;

    iget v0, v0, Lqt5;->c:I

    sget-object v3, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v3, v1, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    iget-object v4, v2, Ltw50;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "peerId"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lhad0;

    const-string v4, "chats"

    invoke-direct {v3, v4, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    iget-object v0, v1, Lme/tango/search/presentation/SearchFragment;->V0:Ldud;

    if-eqz v0, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    iget-object v8, v2, Ltw50;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xfc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Lyyt;

    iget-object v1, v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    if-eqz v1, :cond_3

    new-instance v3, Loxt;

    check-cast v0, Lwyt;

    iget v4, v0, Lwyt;->a:I

    iget-boolean v0, v0, Lwyt;->b:Z

    invoke-direct {v3, v4, v0}, Loxt;-><init>(IZ)V

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lcwr;

    iget v6, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v7, "LiveMediaMuxer"

    iget-object v1, v1, Lcwr;->a:Lkib;

    :try_start_0
    iget-object v8, v1, Lkib;->g:Ljava/lang/Object;

    check-cast v8, Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-virtual {v8}, Lcom/sgiggle/corefacade/video/PublisherWorker;->stop()V

    const-string v8, "Publisher error detected errorCode: %s msg %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Ldwr;->f:Ldwr;

    invoke-virtual {v1, v8}, Lkib;->h(Ldwr;)V

    iget-object v1, v1, Lkib;->c:Ljava/lang/Object;

    check-cast v1, Lm6u;

    if-eqz v1, :cond_6

    sget-object v8, Lm6u;->C:Lg5b0;

    const-string v9, "MediaCodecRecorder"

    const-string v10, "Muxer onError(), exit"

    invoke-static {v8, v9, v10, v5}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lm6u;->c()I

    move-result v10

    if-eq v10, v2, :cond_5

    invoke-virtual {v1}, Lm6u;->c()I

    move-result v10

    const/4 v11, 0x6

    if-eq v10, v11, :cond_5

    invoke-virtual {v1}, Lm6u;->c()I

    move-result v10

    if-ne v10, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Lm6u;->j(I)V

    iget-object v2, v1, Lm6u;->c:Landroid/os/Handler;

    new-instance v4, Lk6u;

    invoke-direct {v4, v1, v6, v0, v3}, Lk6u;-><init>(Lm6u;ILjava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "onError: already in ERROR/STOPPING/INIT state, exit"

    invoke-static {v8, v9, v0, v5}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v1, "Error in onPublisherError"

    invoke-static {v7, v1, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-void

    :pswitch_2
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v3, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c1:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X4(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Lwcr;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lycr;

    iget-boolean v5, v3, Lycr;->d:Z

    if-nez v5, :cond_7

    const/4 v5, -0x1

    if-eq v2, v5, :cond_8

    iget-object v5, v3, Lycr;->b:Lxge;

    invoke-virtual {v5, v2}, Lxge;->g(I)V

    :cond_8
    iput-boolean v4, v3, Lycr;->c:Z

    iget-object v3, v3, Lycr;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lwcr;->invoke(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    return-void

    :pswitch_4
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lqki;

    iget-object v2, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v2, Lds5;

    iget v0, v0, Lqt5;->c:I

    iget-object v5, v1, Lqki;->a:Lut5;

    iget-boolean v6, v1, Lqki;->d:Z

    if-nez v6, :cond_a

    iget-object v0, v1, Lqki;->b:Luj1;

    iget-object v6, v0, Luj1;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iput v3, v0, Luj1;->b:I

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_a
    invoke-virtual {v1}, Lqki;->a()V

    iget-object v6, v1, Lqki;->e:Lds5;

    if-nez v6, :cond_b

    move v6, v4

    goto :goto_5

    :cond_b
    move v6, v3

    :goto_5
    const-string v7, "mRunningCompleter should be null when starting set a new exposure compensation value"

    invoke-static {v6, v7}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object v6, v1, Lqki;->f:Lpki;

    if-nez v6, :cond_c

    move v3, v4

    :cond_c
    const-string v4, "mRunningCaptureResultListener should be null when starting set a new exposure compensation value"

    invoke-static {v3, v4}, Lh9z;->r(ZLjava/lang/String;)V

    new-instance v3, Lpki;

    invoke-direct {v3, v0, v2}, Lpki;-><init>(ILds5;)V

    iput-object v3, v1, Lqki;->f:Lpki;

    iput-object v2, v1, Lqki;->e:Lds5;

    invoke-virtual {v5, v3}, Lut5;->a(Ltt5;)V

    invoke-virtual {v5}, Lut5;->k()J

    :goto_6
    return-void

    :pswitch_5
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lwhg;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    iget-object v1, v1, Lwhg;->c:Ljava/lang/Object;

    check-cast v1, Lln10;

    invoke-interface {v1, v2, v0}, Lln10;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    iget v1, v0, Lqt5;->c:I

    iget-object v2, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v2, Lgcd;

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Lz880;

    iget-object v4, v2, Lgcd;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v1, v4, :cond_d

    iput-boolean v3, v2, Lgcd;->p:Z

    :cond_d
    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lsgc;

    iget-object v3, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v3, Lggc;

    iget v6, v0, Lqt5;->c:I

    iget-object v0, v1, Lsgc;->m:Lvxw;

    if-eqz v0, :cond_14

    iget-object v7, v1, Lsgc;->j:Lcom/google/gson/JsonObject;

    iget-object v8, v1, Lsgc;->k:Lxqd0;

    iget-object v9, v1, Lsgc;->l:Lj5x;

    sget-object v12, Lo1p;->a:Lo1p;

    const-string v10, "timestamp"

    const-string v11, "message"

    const-string v13, "type"

    const-string v14, "ndk_crash"

    move/from16 p0, v6

    iget-wide v5, v0, Lvxw;->b:J

    iget-object v15, v0, Lvxw;->c:Ljava/lang/String;

    iget-object v2, v0, Lvxw;->e:Ljava/lang/String;

    const-string v0, "NDK crash detected with signal: %s"

    move-wide/from16 v16, v5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_e

    goto/16 :goto_9

    :cond_e
    const-string v15, "error.stack"

    if-eqz v7, :cond_10

    :try_start_3
    new-instance v0, Lwq4;

    const/4 v6, 0x5

    invoke-direct {v0, v7, v6}, Lwq4;-><init>(Ljava/lang/Object;I)V

    const-string v6, "application"

    invoke-virtual {v0, v6}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "session"

    invoke-virtual {v0, v7}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v4, "view"

    invoke-virtual {v0, v4}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lg0d0;

    invoke-direct {v4, v6, v7, v0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v23, v0

    iget-object v0, v1, Lsgc;->f:Lp1p;

    sget-object v21, Lo1p;->b:Lo1p;

    sget-object v22, Ligc;->q:Ligc;

    const/16 v24, 0x30

    const/16 v20, 0x4

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance v4, Lg0d0;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v6}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v4, Lg0d0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v4, Lg0d0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lg0d0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    if-eqz v4, :cond_f

    const-string v7, "session_id"

    move-object/from16 v19, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "application_id"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "view.id"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v7, v6, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object/from16 v19, v12

    invoke-static {v15, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_10
    move-object/from16 v19, v12

    invoke-static {v15, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    const-string v2, "logs"

    invoke-virtual {v3, v2}, Lggc;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v3, "loggerName"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "attributes"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "networkInfo"

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "userInfo"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    filled-new-array/range {v18 .. v24}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v2, Les50;

    invoke-virtual {v2, v0}, Les50;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    iget-object v10, v1, Lsgc;->f:Lp1p;

    sget-object v13, Ligc;->s:Ligc;

    const/4 v14, 0x0

    const/16 v15, 0x38

    move-object/from16 v12, v19

    const/4 v11, 0x3

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_9

    :cond_12
    const/16 v18, 0x3

    if-eqz v7, :cond_15

    const-string v0, "rum"

    invoke-virtual {v3, v0}, Lggc;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "signalName"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "stacktrace"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "lastViewEvent"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    filled-new-array/range {v19 .. v24}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v0, Les50;

    invoke-virtual {v0, v2}, Les50;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    iget-object v10, v1, Lsgc;->f:Lp1p;

    sget-object v13, Ligc;->t:Ligc;

    const/4 v14, 0x0

    const/16 v15, 0x38

    move/from16 v11, v18

    invoke-static/range {v10 .. v15}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_9

    :cond_14
    move/from16 p0, v6

    :cond_15
    :goto_9
    invoke-static/range {p0 .. p0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    goto :goto_a

    :cond_16
    iput-boolean v2, v1, Lsgc;->n:Z

    goto :goto_a

    :cond_17
    const/4 v2, 0x1

    iput-boolean v2, v1, Lsgc;->o:Z

    :goto_a
    iget-boolean v0, v1, Lsgc;->o:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lsgc;->n:Z

    if-eqz v0, :cond_18

    const/4 v6, 0x0

    iput-object v6, v1, Lsgc;->j:Lcom/google/gson/JsonObject;

    iput-object v6, v1, Lsgc;->l:Lj5x;

    iput-object v6, v1, Lsgc;->k:Lxqd0;

    iput-object v6, v1, Lsgc;->m:Lvxw;

    :cond_18
    return-void

    :pswitch_8
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Ldm8;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/IntentSender$SendIntentException;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, La30;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_9
    move-object v6, v5

    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Ldm8;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Lr20;

    iget-object v0, v0, Lr20;->a:Ljava/lang/Object;

    iget-object v3, v1, La30;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_19

    goto :goto_c

    :cond_19
    iget-object v3, v1, La30;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx20;

    if-eqz v3, :cond_1a

    iget-object v5, v3, Lx20;->a:Lp20;

    goto :goto_b

    :cond_1a
    move-object v5, v6

    :goto_b
    if-nez v5, :cond_1b

    iget-object v3, v1, La30;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, La30;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    iget-object v3, v3, Lx20;->a:Lp20;

    iget-object v1, v1, La30;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3, v0}, Lp20;->l(Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    return-void

    :pswitch_a
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Ldu5;

    iget-object v2, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    iget v0, v0, Lqt5;->c:I

    iget-object v1, v1, Ldu5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Lst5;

    iget-object v2, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget v0, v0, Lqt5;->c:I

    iget-object v1, v1, Lst5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraCaptureResult;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCompleted(ILandroidx/camera/core/impl/CameraCaptureResult;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lqt5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget v2, v0, Lqt5;->c:I

    iget-object v0, v0, Lqt5;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraCaptureFailure;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureFailed(ILandroidx/camera/core/impl/CameraCaptureFailure;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
