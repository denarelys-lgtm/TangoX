.class public final Lheq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgeq;


# instance fields
.field public final a:Lfn70;

.field public final b:Lt08;


# direct methods
.method public constructor <init>(Lfn70;Lt08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->a:Lfn70;

    iput-object p2, p0, Lheq;->b:Lt08;

    return-void
.end method


# virtual methods
.method public final getCurrentTimeMs()J
    .locals 12

    iget-object v0, p0, Lheq;->a:Lfn70;

    invoke-virtual {v0}, Lfn70;->a()V

    iget-object v1, v0, Lfn70;->f:Lgyq;

    iget-object v2, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lvia0;

    invoke-interface {v2}, Lvia0;->getCurrentTime()J

    move-result-wide v4

    invoke-interface {v2}, Lvia0;->getElapsedTime()J

    move-result-wide v6

    invoke-interface {v2}, Lvia0;->getCurrentOffset()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    const/4 v11, 0x0

    if-nez v2, :cond_0

    move-object v3, v11

    goto :goto_0

    :cond_0
    new-instance v3, Loxn;

    iget-object v1, v1, Lgyq;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lt08;

    invoke-direct/range {v3 .. v10}, Loxn;-><init>(JJJLt08;)V

    :goto_0
    iget-object v1, v0, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldn70;

    sget-object v2, Ldn70;->a:Ldn70;

    if-ne v1, v2, :cond_2

    if-eqz v3, :cond_2

    iget-wide v1, v3, Loxn;->a:J

    iget-wide v4, v3, Loxn;->b:J

    sub-long/2addr v1, v4

    iget-object v4, v3, Loxn;->d:Ljava/lang/Object;

    check-cast v4, Lt08;

    invoke-interface {v4}, Lt08;->getCurrentTimeMs()J

    move-result-wide v5

    invoke-interface {v4}, Lt08;->getElapsedTimeMs()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lfn70;->f:Lgyq;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lvia0;

    invoke-interface {v2}, Lvia0;->clear()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_1
    if-nez v3, :cond_4

    iget-object v1, v0, Lfn70;->e:Lt08;

    invoke-interface {v1}, Lt08;->getElapsedTimeMs()J

    move-result-wide v1

    iget-object v3, v0, Lfn70;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lfn70;->j:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    invoke-virtual {v0}, Lfn70;->b()V

    :cond_3
    move-object v0, v11

    goto :goto_2

    :cond_4
    iget-object v1, v3, Loxn;->d:Ljava/lang/Object;

    check-cast v1, Lt08;

    invoke-interface {v1}, Lt08;->getElapsedTimeMs()J

    move-result-wide v1

    iget-wide v4, v3, Loxn;->b:J

    sub-long/2addr v1, v4

    iget-wide v4, v0, Lfn70;->k:J

    cmp-long v4, v1, v4

    if-ltz v4, :cond_5

    iget-object v4, v0, Lfn70;->e:Lt08;

    invoke-interface {v4}, Lt08;->getElapsedTimeMs()J

    move-result-wide v4

    iget-object v6, v0, Lfn70;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-wide v6, v0, Lfn70;->j:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5

    invoke-virtual {v0}, Lfn70;->b()V

    :cond_5
    new-instance v0, Lieq;

    iget-wide v4, v3, Loxn;->a:J

    iget-wide v6, v3, Loxn;->c:J

    add-long/2addr v4, v6

    iget-object v6, v3, Loxn;->d:Ljava/lang/Object;

    check-cast v6, Lt08;

    invoke-interface {v6}, Lt08;->getElapsedTimeMs()J

    move-result-wide v6

    iget-wide v8, v3, Loxn;->b:J

    sub-long/2addr v6, v8

    add-long/2addr v6, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v6, v7}, Lieq;-><init>(Ljava/lang/Long;J)V

    :goto_2
    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lieq;

    iget-object p0, p0, Lheq;->b:Lt08;

    invoke-interface {p0}, Lt08;->getCurrentTimeMs()J

    move-result-wide v1

    invoke-direct {v0, v11, v1, v2}, Lieq;-><init>(Ljava/lang/Long;J)V

    :goto_3
    iget-wide v0, v0, Lieq;->a:J

    return-wide v0
.end method

.method public final getElapsedTimeMs()J
    .locals 2

    iget-object p0, p0, Lheq;->b:Lt08;

    invoke-interface {p0}, Lt08;->getElapsedTimeMs()J

    move-result-wide v0

    return-wide v0
.end method
