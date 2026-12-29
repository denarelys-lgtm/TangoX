.class public final Lt780;
.super Ljava/util/AbstractQueue;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:I

.field public volatile b:J

.field public c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile d:J

.field public e:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "b"

    const-class v1, Lt780;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lt780;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "d"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lt780;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt780;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget v0, Lxo20;->a:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, p1, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v1, p0, Lt780;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v1, p0, Lt780;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sub-int/2addr p1, v0

    iput p1, p0, Lt780;->a:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lt780;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt780;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Lt780;->b:J

    iget-wide v2, p0, Lt780;->d:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 9

    sget-object v0, Lt780;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lt780;->b:J

    iget-object v3, p0, Lt780;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v4, p0, Lt780;->a:I

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    long-to-int v7, v5

    and-int/2addr v7, v4

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    long-to-int v1, v1

    and-int/2addr v1, v4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v7, v4, 0x2

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v2, p0, Lt780;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    add-int/2addr v4, v8

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sget-object p1, Lt780;->h:Ljava/lang/Object;

    invoke-virtual {v3, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return v8

    :cond_0
    long-to-int v1, v1

    and-int/2addr v1, v4

    invoke-virtual {v3, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return v8
.end method

.method public final peek()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lt780;->d:J

    iget-object v2, p0, Lt780;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget p0, p0, Lt780;->a:I

    long-to-int v0, v0

    and-int/2addr v0, p0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v3, Lt780;->h:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lt780;->d:J

    iget-object v2, p0, Lt780;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v3, p0, Lt780;->a:I

    long-to-int v4, v0

    and-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    sget-object v7, Lt780;->h:Ljava/lang/Object;

    if-ne v5, v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v5, p0, Lt780;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    :cond_1
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sget-object v2, Lt780;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return-object v5
.end method

.method public final size()I
    .locals 7

    iget-wide v0, p0, Lt780;->d:J

    :goto_0
    iget-wide v2, p0, Lt780;->b:J

    iget-wide v4, p0, Lt780;->d:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    sub-long/2addr v2, v0

    long-to-int p0, v2

    return p0

    :cond_0
    move-wide v0, v4

    goto :goto_0
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    sget-object v0, Lt780;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v1, p0, Lt780;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-wide v2, p0, Lt780;->b:J

    iget v4, p0, Lt780;->a:I

    const-wide/16 v5, 0x2

    add-long/2addr v5, v2

    long-to-int v7, v5

    and-int/2addr v7, v4

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v9, v4, 0x2

    invoke-direct {v7, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v7, p0, Lt780;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    long-to-int v2, v2

    and-int/2addr v2, v4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v7, v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v7, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p1

    sub-int/2addr p1, v8

    invoke-virtual {v1, p1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sget-object p1, Lt780;->h:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return v8

    :cond_0
    long-to-int v2, v2

    and-int/2addr v2, v4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return v8
.end method
