.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhqq;Z)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lw0;->a:I

    iput-object p1, p0, Lw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lw0;->a:I

    const/16 v2, 0x1f

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v0, v0, Lw0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldv5;

    iget-object v0, v0, Ldv5;->i:Lbv5;

    invoke-virtual {v0}, Lbv5;->c()V

    return-void

    :pswitch_0
    check-cast v0, Lju5;

    iget-boolean v1, v0, Lju5;->b:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lju5;->d:Ljava/lang/Object;

    check-cast v1, Lku5;

    iget-object v1, v1, Lku5;->f:Lmu5;

    iget v1, v1, Lmu5;->L:I

    if-eq v1, v6, :cond_0

    iget-object v1, v0, Lju5;->d:Ljava/lang/Object;

    check-cast v1, Lku5;

    iget-object v1, v1, Lku5;->f:Lmu5;

    iget v1, v1, Lmu5;->L:I

    if-ne v1, v5, :cond_1

    :cond_0
    move v10, v11

    :cond_1
    invoke-static {v10, v8}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object v1, v0, Lju5;->d:Ljava/lang/Object;

    check-cast v1, Lku5;

    invoke-virtual {v1}, Lku5;->c()Z

    move-result v1

    iget-object v0, v0, Lju5;->d:Ljava/lang/Object;

    check-cast v0, Lku5;

    iget-object v0, v0, Lku5;->f:Lmu5;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v11}, Lmu5;->v(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v11}, Lmu5;->w(Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :pswitch_2
    check-cast v0, Llt5;

    iget-object v1, v0, Llt5;->g:Lds5;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Lds5;->b(Ljava/lang/Object;)Z

    iput-object v8, v0, Llt5;->g:Lds5;

    :cond_4
    return-void

    :pswitch_3
    check-cast v0, Lez4;

    iget-object v1, v0, Lez4;->a:Lgz4;

    iget-object v2, v1, Lgz4;->c:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v5

    new-instance v2, Ljava/util/ArrayList;

    iget-object v7, v0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lfz4;

    iget-wide v8, v1, Lgz4;->e:J

    iget-wide v11, v10, Lfz4;->c:J

    cmp-long v13, v11, v3

    if-gez v13, :cond_6

    goto :goto_1

    :cond_6
    sub-long v11, v5, v11

    cmp-long v8, v11, v8

    if-ltz v8, :cond_5

    sget-object v9, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lfz4;->f:J

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v10, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_1

    :cond_7
    return-void

    :pswitch_4
    check-cast v0, Lziv;

    invoke-virtual {v0}, Lziv;->run()V

    return-void

    :pswitch_5
    check-cast v0, Lwb4;

    invoke-virtual {v0}, Lwb4;->e()V

    return-void

    :pswitch_6
    check-cast v0, Lw44;

    iget-object v0, v0, Lw44;->g:Lu44;

    iget-object v0, v0, Lu44;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-void

    :pswitch_7
    check-cast v0, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-static {v0}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->f(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;)V

    return-void

    :pswitch_8
    check-cast v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;

    sget-object v1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    invoke-virtual {v0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    return-void

    :pswitch_9
    check-cast v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzgu;

    const/4 v15, 0x0

    const v16, 0xffcdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    sget v1, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->g:I

    invoke-virtual {v0}, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->d()V

    return-void

    :pswitch_b
    check-cast v0, Lky1;

    new-instance v1, Lvhg;

    invoke-direct {v1, v8, v9}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Lvhg;->v(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v0}, Lky1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Lm3;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lm3;->e:Lsk50;

    iget-object v2, v0, Lm3;->d:Lj3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v11, :cond_9

    if-eq v2, v9, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lm3;->a:Lhv8;

    const-string v1, "AudioSwitch"

    const-string v2, "Redundant stop() invocation while already in the stopped state"

    invoke-virtual {v0, v1, v2}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lm3;->d:Lj3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lm3;->c()V

    iget-object v2, v0, Lm3;->b:Lzm2;

    iget-object v3, v2, Lzm2;->c:Landroid/media/AudioManager;

    iget v4, v2, Lzm2;->e:I

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setMode(I)V

    iget-boolean v4, v2, Lzm2;->f:Z

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-boolean v4, v2, Lzm2;->g:Z

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v4, v2, Lzm2;->h:Landroid/media/AudioFocusRequest;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_b
    iput-object v8, v2, Lzm2;->h:Landroid/media/AudioFocusRequest;

    sget-object v2, Lj3;->a:Lj3;

    iput-object v2, v0, Lm3;->d:Lj3;

    :goto_2
    invoke-interface {v1}, Lsk50;->stop()V

    iput-object v8, v0, Lm3;->c:Lhx2;

    sget-object v1, Lj3;->c:Lj3;

    iput-object v1, v0, Lm3;->d:Lj3;

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Lsk50;->stop()V

    iput-object v8, v0, Lm3;->c:Lhx2;

    sget-object v1, Lj3;->c:Lj3;

    iput-object v1, v0, Lm3;->d:Lj3;

    :cond_d
    :goto_3
    return-void

    :pswitch_d
    check-cast v0, Ljx2;

    sget-object v1, Ljx2;->n:Lkotlin/Lazy;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_e

    new-instance v12, Lae8;

    iget-object v13, v0, Ljx2;->a:Landroid/content/Context;

    iget-object v1, v0, Ljx2;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v1, Ljx2;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    new-instance v1, Lhv8;

    invoke-direct {v1, v11, v5}, Lhv8;-><init>(ZI)V

    const-string v2, "audio"

    invoke-virtual {v13, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    new-instance v3, Lzm2;

    invoke-direct {v3, v13, v1, v2, v14}, Lzm2;-><init>(Landroid/content/Context;Lhv8;Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v15, Lyg8;

    invoke-direct {v15, v2, v4, v1}, Lyg8;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;Lhv8;)V

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lm3;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lsk50;Lhv8;Ljava/util/List;Lzm2;)V

    goto :goto_4

    :cond_e
    new-instance v12, Lgx2;

    iget-object v1, v0, Ljx2;->a:Landroid/content/Context;

    iget-object v2, v0, Ljx2;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v3, Ljx2;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v12, v1, v11, v2, v3}, Lgx2;-><init>(Landroid/content/Context;ZLandroid/media/AudioManager$OnAudioFocusChangeListener;Ljava/util/List;)V

    :goto_4
    iget-boolean v1, v0, Ljx2;->f:Z

    iput-boolean v1, v12, Lm3;->i:Z

    iget v1, v0, Ljx2;->g:I

    iget-object v2, v12, Lm3;->b:Lzm2;

    iput v1, v2, Lzm2;->i:I

    iget v1, v0, Ljx2;->h:I

    iput v1, v2, Lzm2;->j:I

    iget v1, v0, Ljx2;->i:I

    iput v1, v2, Lzm2;->k:I

    iget v1, v0, Ljx2;->j:I

    iput v1, v2, Lzm2;->l:I

    iput-object v12, v0, Ljx2;->k:Lm3;

    iget-object v0, v0, Ljx2;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx2;

    iput-object v0, v12, Lm3;->c:Lhx2;

    iget-object v0, v12, Lm3;->d:Lj3;

    sget-object v1, Lk3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v11, :cond_f

    iget-object v0, v12, Lm3;->e:Lsk50;

    invoke-interface {v0, v12}, Lsk50;->b(Lm3;)V

    sget-object v0, Lj3;->a:Lj3;

    iput-object v0, v12, Lm3;->d:Lj3;

    goto :goto_5

    :cond_f
    iget-object v0, v12, Lm3;->a:Lhv8;

    const-string v1, "AudioSwitch"

    const-string v2, "Redundant start() invocation while already in the started or activated state"

    invoke-virtual {v0, v1, v2}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v12}, Lm3;->a()V

    return-void

    :pswitch_e
    check-cast v0, Lhqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f
    check-cast v0, Lax2;

    iget v1, v0, Lax2;->g:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eq v1, v11, :cond_11

    if-eq v1, v9, :cond_10

    goto :goto_6

    :cond_10
    const-string v0, "AudioSource"

    const-string v1, "AudioSource is released. Calling stop() is a no-op."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v11}, Lax2;->d(I)V

    invoke-virtual {v0}, Lax2;->f()V

    :goto_6
    return-void

    :pswitch_10
    check-cast v0, Lxl2;

    iget-object v1, v0, Lxl2;->c:Lyl2;

    iget-boolean v1, v1, Lyl2;->b:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, Lxl2;->a:Ligi;

    iget-object v0, v0, Ligi;->a:Llgi;

    invoke-virtual {v0, v7, v10}, Llgi;->F0(IZ)V

    :cond_12
    return-void

    :pswitch_11
    check-cast v0, Lyl2;

    iget-object v1, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast v0, Lxl2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_12
    check-cast v0, Ljf2;

    iget-object v1, v0, Ljf2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ljf2;->m:Z

    if-eqz v2, :cond_13

    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_13
    iget-wide v5, v0, Ljf2;->l:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, v0, Ljf2;->l:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_14

    monitor-exit v1

    goto :goto_7

    :cond_14
    if-gez v2, :cond_15

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Ljf2;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Ljf2;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_15
    invoke-virtual {v0}, Ljf2;->a()V

    monitor-exit v1

    :goto_7
    return-void

    :goto_8
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_13
    check-cast v0, Lio/intercom/android/sdk/IntercomStatusCallback;

    invoke-interface {v0}, Lio/intercom/android/sdk/IntercomStatusCallback;->onSuccess()V

    return-void

    :pswitch_14
    check-cast v0, Lnm1;

    iget-object v0, v0, Lnm1;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_16
    return-void

    :pswitch_15
    check-cast v0, Lme/tango/android/media/a;

    iget-object v1, v0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget v2, v0, Lme/tango/android/media/a;->m:I

    if-lez v2, :cond_17

    invoke-virtual {v0, v2, v11}, Lme/tango/android/media/a;->a(IZ)V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return-void

    :goto_a
    monitor-exit v1

    throw v0

    :pswitch_16
    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->d()Z

    move-result v1

    iget-object v3, v0, Lgi1;->a:Lkh1;

    if-nez v1, :cond_18

    goto/16 :goto_f

    :cond_18
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v3, v11}, Lkh1;->s(Z)V

    iget-object v1, v0, Lgi1;->j:Lw5w;

    iget-object v4, v1, Lywo;->b:[I

    iget-object v1, v1, Lywo;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v9

    if-ltz v5, :cond_1c

    move v7, v10

    :goto_b
    aget-wide v8, v1, v7

    not-long v11, v8

    shl-long/2addr v11, v6

    and-long/2addr v11, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_1b

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/2addr v11, v2

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v10

    :goto_c
    if-ge v13, v11, :cond_1a

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_19

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v14, v4, v14

    invoke-virtual {v0}, Lgi1;->c()Lywo;

    move-result-object v15

    invoke-virtual {v15, v14}, Lywo;->a(I)Z

    move-result v15

    if-nez v15, :cond_19

    iget-object v15, v0, Lgi1;->d:Ljava/util/ArrayList;

    move-object/from16 v16, v15

    new-instance v15, Lpd9;

    move-object/from16 p0, v3

    iget-wide v2, v0, Lgi1;->i:J

    sget-object v19, Lqd9;->b:Lqd9;

    const/16 v20, 0x0

    move-wide/from16 v17, v2

    move-object/from16 v2, v16

    move/from16 v16, v14

    invoke-direct/range {v15 .. v20}, Lpd9;-><init>(IJLqd9;Lmp70;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lgi1;->g:Lma5;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    move-object/from16 p0, v3

    :goto_d
    shr-long/2addr v8, v12

    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x1f

    move-object/from16 v3, p0

    goto :goto_c

    :cond_1a
    move-object/from16 p0, v3

    if-ne v11, v12, :cond_1d

    goto :goto_e

    :cond_1b
    move-object/from16 p0, v3

    :goto_e
    if-eq v7, v5, :cond_1d

    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0x1f

    move-object/from16 v3, p0

    goto :goto_b

    :cond_1c
    move-object/from16 p0, v3

    :cond_1d
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v1

    invoke-virtual {v1}, Lkb60;->a()Lhb60;

    move-result-object v1

    iget-object v2, v0, Lgi1;->k:Lib60;

    invoke-virtual {v0, v1, v2}, Lgi1;->f(Lhb60;Lib60;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lgi1;->c()Lywo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgi1;->b(Lywo;)V

    invoke-virtual {v0}, Lgi1;->l()V

    iput-boolean v10, v0, Lgi1;->l:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_f
    return-void

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_17
    check-cast v0, Lrh1;

    const-string v1, "Compose:semantics:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_a
    iget-object v1, v0, Lrh1;->a:Lkh1;

    invoke-virtual {v1, v11}, Lkh1;->s(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v0}, Lrh1;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v10, v0, Lrh1;->F:Z

    return-void

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_18
    check-cast v0, Lme/tango/image_crop/styles/AiImageFragment;

    sget-object v1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzgu;

    const/4 v15, 0x0

    const v16, 0xfffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    return-void

    :pswitch_19
    check-cast v0, Lvvk;

    iget-object v0, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lopa0;->H(Landroid/view/View;)V

    :cond_1e
    return-void

    :pswitch_1a
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v2, Ln20;->g:Landroid/os/Handler;

    sget-object v0, Ln20;->f:Ljava/lang/reflect/Method;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_14

    :cond_1f
    const/16 v4, 0x1b

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_20

    if-ne v3, v4, :cond_21

    :cond_20
    if-nez v0, :cond_21

    goto/16 :goto_13

    :cond_21
    sget-object v6, Ln20;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_22

    sget-object v6, Ln20;->d:Ljava/lang/reflect/Method;

    if-nez v6, :cond_22

    goto/16 :goto_13

    :cond_22
    :try_start_c
    sget-object v6, Ln20;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_23

    goto :goto_13

    :cond_23
    sget-object v6, Ln20;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_24

    goto :goto_13

    :cond_24
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    new-instance v13, Lm20;

    invoke-direct {v13, v1}, Lm20;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v14, Lfbl;

    invoke-direct {v14, v9, v13, v12}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eq v3, v5, :cond_26

    if-ne v3, v4, :cond_25

    goto :goto_10

    :cond_25
    move v11, v10

    :cond_26
    :goto_10
    if-eqz v11, :cond_27

    :try_start_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    :try_start_e
    filled-new-array/range {v12 .. v20}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object v3, v13

    goto :goto_12

    :cond_27
    move-object v3, v13

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_11
    :try_start_f
    new-instance v0, Lfbl;

    invoke-direct {v0, v7, v8, v3}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :goto_12
    new-instance v4, Lfbl;

    invoke-direct {v4, v7, v8, v3}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    :goto_13
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_28
    :goto_14
    return-void

    :pswitch_1b
    check-cast v0, Lh4;

    sget v1, Lh4;->$stable:I

    invoke-virtual {v0}, Lh4;->a()V

    return-void

    :pswitch_1c
    check-cast v0, Lx0;

    iget-object v1, v0, Lx0;->f:Lkdx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lx0;->g:J

    iget-object v0, v0, Lx0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
