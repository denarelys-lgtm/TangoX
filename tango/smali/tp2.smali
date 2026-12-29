.class public final Ltp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRecord$OnRecordPositionUpdateListener;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lvp2;


# direct methods
.method public constructor <init>(Lvp2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp2;->c:Lvp2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltp2;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltp2;->b:J

    return-void
.end method


# virtual methods
.method public final onMarkerReached(Landroid/media/AudioRecord;)V
    .locals 0

    return-void
.end method

.method public final onPeriodicNotification(Landroid/media/AudioRecord;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-boolean p1, p0, Ltp2;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltp2;->c:Lvp2;

    iget-wide v4, p1, Lvp2;->f:J

    sub-long/2addr v0, v4

    iget-wide v4, p1, Lvp2;->j:J

    long-to-double v0, v0

    iget-object v6, p0, Ltp2;->c:Lvp2;

    iget-wide v6, v6, Lvp2;->g:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    add-long/2addr v0, v4

    iput-wide v0, p1, Lvp2;->j:J

    iput-boolean v3, p0, Ltp2;->a:Z

    iget-object p1, p0, Ltp2;->c:Lvp2;

    iget-object p1, p1, Lvp2;->e:Lufu;

    iget-object v0, p1, Lufu;->y:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "MediaEncoder"

    const-string v6, "Muxer. Audio started"

    invoke-static {v4, v1, v5, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p1, Lufu;->z:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    iget-object p1, p0, Ltp2;->c:Lvp2;

    iget-object v0, p1, Lvp2;->o:Lssh;

    iget-wide v4, p1, Lvp2;->j:J

    iget-wide v6, v0, Lssh;->a:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_2

    iput-wide v4, v0, Lssh;->b:J

    iget-object p1, v0, Lssh;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v0, Lssh;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    iget-wide v4, v0, Lssh;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_0
    iget-wide v0, p0, Ltp2;->b:J

    const-wide/16 v6, -0x1

    cmp-long p1, v0, v6

    if-nez p1, :cond_3

    iput-wide v4, p0, Ltp2;->b:J

    goto :goto_1

    :cond_3
    move-wide v4, v0

    :goto_1
    iget-object p1, p0, Ltp2;->c:Lvp2;

    iget-wide v0, p1, Lvp2;->j:J

    sub-long/2addr v4, v0

    iget-object p1, p0, Ltp2;->c:Lvp2;

    iget p1, p1, Lvp2;->m:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Ltp2;->c:Lvp2;

    iget-object v1, v0, Lvp2;->l:Landroid/media/AudioRecord;

    iget v0, v0, Lvp2;->m:I

    invoke-virtual {v1, p1, v0}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    cmp-long v0, v4, v8

    if-lez v0, :cond_6

    iget-object v0, p0, Ltp2;->c:Lvp2;

    long-to-double v4, v4

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    mul-double/2addr v4, v6

    const-wide v6, 0x40e7700000000000L    # 48000.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v1, v4

    int-to-long v4, v1

    const-wide/16 v6, 0x4

    rem-long v6, v4, v6

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v0, v0, Lvp2;->m:I

    if-gt v0, v1, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :goto_2
    iget-object v0, p0, Ltp2;->c:Lvp2;

    iget-wide v4, v0, Lvp2;->j:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    :cond_5
    sub-int/2addr p1, v3

    invoke-static {p1}, Lvvy;->s(I)J

    move-result-wide v6

    add-long/2addr v6, v4

    iput-wide v6, v0, Lvp2;->j:J

    move-object p1, v2

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ltp2;->c:Lvp2;

    iget-object v0, p0, Lvp2;->h:Lrp2;

    if-eqz v0, :cond_8

    iget-object p0, v0, Lrp2;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v0, p0, Lvp2;->d:Ljm2;

    iget-object v1, p0, Lvp2;->k:Landroid/os/ParcelUuid;

    new-instance v2, Lx670;

    new-instance v3, Lhz20;

    iget-wide v4, p0, Lvp2;->j:J

    const-wide/32 v6, 0x3b9aca00

    invoke-direct {v3, v4, v5, v6, v7}, Lhz20;-><init>(JJ)V

    invoke-direct {v2, v3, p1}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    invoke-interface {v0, v1, v2}, Ljm2;->c(Landroid/os/ParcelUuid;Lx670;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-static {p1}, Lvvy;->s(I)J

    move-result-wide v0

    iget-wide v2, p0, Lvp2;->j:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lvp2;->j:J

    iget-wide v0, p0, Lvp2;->j:J

    iget-wide v2, p0, Lvp2;->n:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_9

    invoke-virtual {p0}, Lvp2;->m()V

    :cond_9
    :goto_3
    return-void
.end method
