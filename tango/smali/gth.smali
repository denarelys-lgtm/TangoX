.class public final synthetic Lgth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput p2, p0, Lgth;->a:I

    iput-object p3, p0, Lgth;->c:Ljava/lang/Object;

    iput p1, p0, Lgth;->b:I

    iput-object p5, p0, Lgth;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgth;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lceg0;ILdhg0;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lgth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgth;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgth;->c:Ljava/lang/Object;

    iput p3, p0, Lgth;->b:I

    iput-object p4, p0, Lgth;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnth;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lgth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgth;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgth;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgth;->e:Ljava/lang/Object;

    iput p4, p0, Lgth;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lp43;Lk53;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgth;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgth;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgth;->d:Ljava/lang/Object;

    iput p3, p0, Lgth;->b:I

    iput-object p4, p0, Lgth;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lgth;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lgth;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lgth;->c:Ljava/lang/Object;

    check-cast v2, Lceg0;

    iget v3, v0, Lgth;->b:I

    iget-object v0, v0, Lgth;->e:Ljava/lang/Object;

    check-cast v0, Ldhg0;

    const-string v4, "onDownloadFailure error:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "RealSudGamePackageManager"

    invoke-static {v6, v5}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lffg0;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1, v0}, Lceg0;->c(ILjava/lang/String;Ldhg0;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lgth;->c:Ljava/lang/Object;

    check-cast v1, Lwdg0;

    iget v2, v0, Lgth;->b:I

    iget-object v3, v0, Lgth;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lgth;->e:Ljava/lang/Object;

    check-cast v0, Ldhg0;

    invoke-interface {v1, v2, v3, v0}, Lwdg0;->c(ILjava/lang/String;Ldhg0;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lgth;->c:Ljava/lang/Object;

    check-cast v1, Lp43;

    iget-object v4, v0, Lgth;->d:Ljava/lang/Object;

    check-cast v4, Lk53;

    iget v5, v0, Lgth;->b:I

    iget-object v0, v0, Lgth;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Runnable;

    iget-object v0, v1, Lp43;->h:Ljava/lang/Object;

    check-cast v0, Lga50;

    :try_start_0
    iget-object v7, v1, Lp43;->f:Ljava/lang/Object;

    check-cast v7, Lga50;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljod0;

    invoke-direct {v8, v7, v3}, Ljod0;-><init>(Lga50;I)V

    invoke-virtual {v0, v8}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    iget-object v7, v1, Lp43;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v8, "connectivity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v4, v5}, Lp43;->u(Lk53;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v7, Lyu5;

    invoke-direct {v7, v5, v1, v4}, Lyu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lga50;->i(Lxia0;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v0, Lgbm;

    add-int/2addr v5, v3

    invoke-virtual {v0, v4, v5, v2}, Lgbm;->q(Lk53;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_2
    iget-object v1, v0, Lgth;->c:Ljava/lang/Object;

    check-cast v1, Lnth;

    iget-object v4, v0, Lgth;->d:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    iget-object v5, v0, Lgth;->e:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodec;

    iget v6, v0, Lgth;->b:I

    iget-boolean v0, v1, Lnth;->j:Z

    iget-object v7, v1, Lnth;->k:Lpth;

    if-eqz v0, :cond_1

    iget-object v0, v7, Lpth;->a:Ljava/lang/String;

    const-string v1, "Receives frame after codec is reset."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    iget v0, v7, Lpth;->D:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, Lnth;->k:Lpth;

    iget v0, v0, Lpth;->D:I

    invoke-static {v0}, Lp9g;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v7, v0, Lpth;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v8, v0, Lpth;->r:Ltsh;

    iget-object v9, v0, Lpth;->s:Ljava/util/concurrent/Executor;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v1, Lnth;->c:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, Lnth;->c:Z

    :try_start_3
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmth;

    invoke-direct {v0, v8, v3}, Lmth;-><init>(Ltsh;I)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v7, v1, Lnth;->k:Lpth;

    iget-object v7, v7, Lpth;->a:Ljava/lang/String;

    const-string v10, "Unable to post to the supplied executor."

    invoke-static {v7, v10, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    iget-boolean v0, v1, Lnth;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by already reach end of stream."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_4

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by invalid buffer size."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v7, 0x2

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by codec config."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    iget-object v0, v1, Lnth;->a:Lyne0;

    if-eqz v0, :cond_6

    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v10, v11}, Lyne0;->a(J)J

    move-result-wide v10

    iput-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_6
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v12, v1, Lnth;->f:J

    cmp-long v0, v10, v12

    if-gtz v0, :cond_7

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by out of order buffer from MediaCodec."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    iput-wide v10, v1, Lnth;->f:J

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->t:Landroid/util/Range;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    iget-object v10, v1, Lnth;->k:Lpth;

    if-nez v0, :cond_9

    iget-object v0, v10, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by not in start-stop range."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-boolean v5, v0, Lpth;->v:Z

    if-eqz v5, :cond_1b

    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lpth;->t:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-ltz v0, :cond_1b

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_8
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lpth;->w:Ljava/lang/Long;

    iget-object v0, v1, Lnth;->k:Lpth;

    invoke-virtual {v0}, Lpth;->j()V

    iget-object v0, v1, Lnth;->k:Lpth;

    iput-boolean v2, v0, Lpth;->v:Z

    goto/16 :goto_8

    :cond_9
    iget-wide v11, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v10, Lpth;->o:Ljava/util/ArrayDeque;

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Range;

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v11, v14

    if-lez v14, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-wide v14, v10, Lpth;->u:J

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    sub-long v16, v16, v18

    add-long v13, v16, v14

    iput-wide v13, v10, Lpth;->u:J

    iget-object v15, v10, Lpth;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lgyb;->Q(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Total paused duration = "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lpth;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Range;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v13

    if-eqz v13, :cond_c

    move v0, v3

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v10, v12

    if-gez v12, :cond_b

    :cond_d
    move v0, v2

    :goto_5
    iget-boolean v10, v1, Lnth;->h:Z

    if-nez v10, :cond_13

    if-eqz v0, :cond_13

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v10, "Switch to pause state"

    invoke-static {v0, v10}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, Lnth;->h:Z

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v11, v0, Lpth;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_4
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v10, v0, Lpth;->s:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lpth;->r:Ltsh;

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmth;

    invoke-direct {v11, v0, v7}, Lmth;-><init>(Ltsh;I)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lnth;->k:Lpth;

    iget v7, v0, Lpth;->D:I

    const/4 v10, 0x3

    if-ne v7, v10, :cond_11

    iget-boolean v0, v0, Lpth;->c:Z

    if-nez v0, :cond_e

    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    sget-object v7, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v7, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-boolean v0, v0, Lpth;->c:Z

    if-eqz v0, :cond_f

    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    sget-object v7, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v7, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->f:Losh;

    instance-of v7, v0, Llth;

    if-eqz v7, :cond_10

    check-cast v0, Llth;

    invoke-virtual {v0, v2}, Llth;->a(Z)V

    :cond_10
    iget-object v0, v1, Lnth;->k:Lpth;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v10, "drop-input-frames"

    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lpth;->e:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_11
    :goto_6
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v0, Lpth;->w:Ljava/lang/Long;

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-boolean v7, v0, Lpth;->v:Z

    if-eqz v7, :cond_15

    iget-object v0, v0, Lpth;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_12
    iget-object v0, v1, Lnth;->k:Lpth;

    invoke-virtual {v0}, Lpth;->j()V

    iget-object v0, v1, Lnth;->k:Lpth;

    iput-boolean v2, v0, Lpth;->v:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_13
    if-eqz v10, :cond_15

    if-nez v0, :cond_15

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->a:Ljava/lang/String;

    const-string v7, "Switch to resume state"

    invoke-static {v0, v7}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lnth;->h:Z

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-boolean v0, v0, Lpth;->c:Z

    if-eqz v0, :cond_15

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    iput-boolean v3, v1, Lnth;->i:Z

    :cond_15
    :goto_7
    iget-boolean v0, v1, Lnth;->h:Z

    iget-object v7, v1, Lnth;->k:Lpth;

    if-eqz v0, :cond_16

    iget-object v0, v7, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by pause."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    iget-wide v10, v7, Lpth;->u:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    iget-wide v14, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-lez v0, :cond_17

    sub-long/2addr v14, v10

    :cond_17
    iget-wide v10, v1, Lnth;->g:J

    cmp-long v0, v14, v10

    if-gtz v0, :cond_18

    iget-object v0, v7, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by adjusted time is less than the last sent time."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-boolean v0, v0, Lpth;->c:Z

    if-eqz v0, :cond_1b

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    iput-boolean v3, v1, Lnth;->i:Z

    goto :goto_8

    :cond_18
    iget-boolean v0, v1, Lnth;->d:Z

    if-nez v0, :cond_19

    iget-boolean v10, v1, Lnth;->i:Z

    if-nez v10, :cond_19

    iget-boolean v10, v7, Lpth;->c:Z

    if-eqz v10, :cond_19

    iput-boolean v3, v1, Lnth;->i:Z

    :cond_19
    iget-boolean v10, v1, Lnth;->i:Z

    if-eqz v10, :cond_1c

    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_1a

    iput-boolean v2, v1, Lnth;->i:Z

    goto :goto_9

    :cond_1a
    iget-object v0, v7, Lpth;->a:Ljava/lang/String;

    const-string v5, "Drop buffer by not a key frame."

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnth;->k:Lpth;

    invoke-virtual {v0}, Lpth;->g()V

    :cond_1b
    :goto_8
    :try_start_6
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->e:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_c

    :catch_2
    move-exception v0

    iget-object v1, v1, Lnth;->k:Lpth;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_1c
    :goto_9
    if-nez v0, :cond_1d

    iput-boolean v3, v1, Lnth;->d:Z

    iget-object v0, v7, Lpth;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "data timestampUs = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", data timebase = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lnth;->k:Lpth;

    iget-object v10, v10, Lpth;->p:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", current system uptimeMs = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", current system realtimeMs = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v1, Lnth;->k:Lpth;

    iget-wide v10, v0, Lpth;->u:J

    cmp-long v0, v10, v12

    iget-wide v12, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-lez v0, :cond_1e

    sub-long v10, v12, v10

    move-wide/from16 v17, v10

    goto :goto_a

    :cond_1e
    move-wide/from16 v17, v12

    :goto_a
    cmp-long v0, v12, v17

    if-nez v0, :cond_1f

    move-object v14, v4

    goto :goto_b

    :cond_1f
    iget-wide v10, v1, Lnth;->g:J

    cmp-long v0, v17, v10

    if-lez v0, :cond_20

    move v2, v3

    :cond_20
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lh9z;->r(ZLjava/lang/String;)V

    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v15, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v16, v0

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :goto_b
    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v10, v1, Lnth;->g:J

    :try_start_7
    new-instance v0, Lksh;

    invoke-direct {v0, v5, v6, v14}, Lksh;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v1, v0, v8, v9}, Lnth;->b(Lksh;Ltsh;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_c
    iget-boolean v0, v1, Lnth;->e:Z

    if-nez v0, :cond_22

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_21
    iget-boolean v0, v1, Lnth;->b:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, Lnth;->k:Lpth;

    iget-boolean v2, v0, Lpth;->B:Z

    if-eqz v2, :cond_22

    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lpth;->t:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_22

    :goto_d
    invoke-virtual {v1}, Lnth;->a()V

    goto :goto_e

    :catch_3
    move-exception v0

    iget-object v1, v1, Lnth;->k:Lpth;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lpth;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_22
    :goto_e
    :pswitch_4
    return-void

    :pswitch_5
    iget-object v1, v0, Lgth;->c:Ljava/lang/Object;

    check-cast v1, Lpth;

    iget v2, v0, Lgth;->b:I

    iget-object v3, v0, Lgth;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lgth;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v0}, Lpth;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
