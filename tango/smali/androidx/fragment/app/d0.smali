.class public final Landroidx/fragment/app/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d0;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 9

    sget-object p2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Luec0;->a:Lhmz;

    iget-object v0, v1, Lhmz;->b:Lwsf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lrph;->a:Lrph;

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lhmz;->c:Leb10;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-object v5, v2, Leb10;->g:Ldtb0;

    iget-object v6, v2, Leb10;->h:Ldtb0;

    if-eqz v5, :cond_1

    iget-wide v7, v5, Ldtb0;->f:J

    cmp-long v7, v7, v3

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    iget-wide v7, v6, Ldtb0;->f:J

    cmp-long v5, v7, v3

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/system/Os;->gettid()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Leb10;->b(JJLjava/lang/String;)Ldtb0;

    move-result-object v5

    iget-object v0, v2, Leb10;->g:Ldtb0;

    iput-object v0, v2, Leb10;->h:Ldtb0;

    iput-object v5, v2, Leb10;->g:Ldtb0;

    :goto_0
    iget-object v0, v5, Lre70;->e:Lmqb;

    sget-object v2, Lzph;->f:Lzph;

    iput-object v2, v0, Lmqb;->b:Ljava/lang/Object;

    sget-object v2, Lrph;->a:Lrph;

    iput-object v2, v0, Lmqb;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/fragment/app/d0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    iget p0, p0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :cond_3
    iget-object p0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lrcb;

    invoke-virtual {p0}, Lrcb;->s()V

    iget-object p0, v0, Lmqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/AutoCloseable;

    :goto_1
    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_4
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_9

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    :try_start_1
    invoke-interface {p0, v2, v3, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    if-nez v4, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v5

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    :goto_3
    return-void

    :cond_9
    instance-of p1, p0, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_a

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_a
    instance-of p1, p0, Landroid/media/MediaMetadataRetriever;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :cond_b
    instance-of p1, p0, Landroid/media/MediaDrm;

    if-eqz p1, :cond_c

    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    return-void

    :cond_c
    invoke-static {}, Lob50;->f()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {v1, p1}, Lsqa0;->q(Luec0;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-nez v0, :cond_13

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq p0, v0, :cond_14

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d
    :goto_4
    if-nez v0, :cond_e

    :try_start_3
    invoke-interface {p0, v2, v3, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    if-nez v4, :cond_d

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v5

    goto :goto_4

    :cond_e
    if-eqz v4, :cond_14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_f
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-nez p2, :cond_12

    instance-of p2, p0, Landroid/media/MediaMetadataRetriever;

    if-nez p2, :cond_11

    instance-of p2, p0, Landroid/media/MediaDrm;

    if-nez p2, :cond_10

    invoke-static {}, Lob50;->f()V

    return-void

    :cond_10
    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_5

    :cond_11
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5

    :cond_12
    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_13
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_14
    :goto_5
    throw p1
.end method
