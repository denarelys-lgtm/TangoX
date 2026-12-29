.class public final Lpyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final d:Lmxn;

.field public e:J

.field public f:J

.field public g:Ljava/time/OffsetDateTime;


# direct methods
.method public constructor <init>(IZDLnyn;D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpyn;->a:I

    iput-boolean p2, p0, Lpyn;->b:Z

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lpyn;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance p2, Lmxn;

    move-wide v0, p3

    move-object p3, p5

    move-wide p4, v0

    invoke-direct/range {p2 .. p7}, Lmxn;-><init>(Lnyn;DD)V

    iput-object p2, p0, Lpyn;->d:Lmxn;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpyn;->e:J

    iput-wide p1, p0, Lpyn;->f:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lpyn;->a:I

    if-le v0, p0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "HlsPayload"

    const-string v0, "edge wasn\'t found"

    invoke-static {p1, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lpyn;->d:Lmxn;

    iget-object v0, v0, Lmxn;->c:Lvyn;

    iget-object v1, v0, Lvyn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lb1n;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lb1n;-><init>(I)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lvyn;->a:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lpyn;->b:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lpyn;->d:Lmxn;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmxn;->d:Z

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method
