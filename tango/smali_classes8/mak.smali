.class public final Lmak;
.super Ljhy;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final f:Ljava/util/function/Function;

.field public final g:[Ljava/lang/Object;

.field public final h:[Lnak;

.field public volatile i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmak;

    const-string v1, "i"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmak;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;[Ljava/lang/Object;IILjava/util/function/Function;)V
    .locals 1

    invoke-direct {p0, p1}, Ljhy;-><init>(Ls5a;)V

    iput-object p5, p0, Lmak;->f:Ljava/util/function/Function;

    iput-object p2, p0, Lmak;->g:[Ljava/lang/Object;

    new-array p1, p3, [Lnak;

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p3, :cond_1

    aget-object v0, p2, p5

    if-nez v0, :cond_0

    new-instance v0, Lnak;

    invoke-direct {v0, p0, p5}, Lnak;-><init>(Lmak;I)V

    aput-object v0, p1, p5

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmak;->h:[Lnak;

    sget-object p1, Lmak;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sub-int/2addr p3, p4

    invoke-virtual {p1, p0, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    invoke-super {p0}, Ljhy;->cancel()V

    sget-object v0, Lmak;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lmak;->f()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_3

    instance-of v0, p1, Ljava/lang/Iterable;

    iget-object p0, p0, Ljhy;->a:Ls5a;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    sget-object v0, Lmhy;->a:Lchy;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reactor.onDiscard.local"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v0, Lbhy;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbhy;-><init>(ILjava/util/function/Consumer;)V

    invoke-interface {p1, v0}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Error while discarding Iterator, stopping"

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void

    :cond_2
    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lmak;->h:[Lnak;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lnak;->dispose()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmak;->g:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget p1, p0, Lmak;->i:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljhy;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_3

    iget p1, p0, Lmak;->i:I

    if-lez p1, :cond_2

    iget-object p0, p0, Lmak;->g:[Ljava/lang/Object;

    array-length v1, p0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Ljhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
