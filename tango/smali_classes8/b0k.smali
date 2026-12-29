.class public final Lb0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:La0k;

.field public final b:I

.field public final c:I

.field public final d:I

.field public volatile e:Lqz90;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "e"

    const-class v2, Lb0k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lb0k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(La0k;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0k;->a:La0k;

    iput p2, p0, Lb0k;->b:I

    iput p3, p0, Lb0k;->c:I

    invoke-static {p3}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lb0k;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lb0k;->f:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lb0k;->d:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lb0k;->f:I

    iget-object p0, p0, Lb0k;->e:Lqz90;

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_0
    iput v0, p0, Lb0k;->f:I

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lb0k;->a:La0k;

    iget-object p0, p0, La0k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lb0k;->a:La0k;

    iget p0, p0, Lb0k;->b:I

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La0k;->d:[Ljava/lang/Object;

    aget-object p0, v1, p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget p0, v0, La0k;->h:I

    add-int/2addr p0, v2

    array-length v1, v1

    if-ne p0, v1, :cond_0

    iput-boolean v2, v0, La0k;->l:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput p0, v0, La0k;->h:I

    monitor-exit v0

    return-void

    :cond_1
    iput-boolean v2, v0, La0k;->l:Z

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, La0k;->k()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lb0k;->a:La0k;

    sget-object v0, La0k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, La0k;->l:Z

    invoke-virtual {p0}, La0k;->k()V

    return-void

    :cond_0
    iget-object v0, p0, La0k;->c:Ljava/util/Queue;

    invoke-virtual {p0, v0}, La0k;->f(Ljava/util/Queue;)V

    iget-object p0, p0, La0k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lb0k;->a:La0k;

    iget p0, p0, Lb0k;->b:I

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La0k;->d:[Ljava/lang/Object;

    iget v2, v0, La0k;->g:I

    aget-object v3, v1, p0

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La0k;->g:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    aput-object p1, v1, p0

    array-length p1, v1

    const/4 v3, 0x1

    if-ne p1, v2, :cond_3

    new-instance p1, Lc0k;

    iget-object v2, v0, La0k;->b:[Lb0k;

    aget-object v2, v2, p0

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p1, v2, v1}, Lc0k;-><init>(Lb0k;[Ljava/lang/Object;)V

    iget-object v1, v0, La0k;->c:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    sget-object p1, Lqdi;->a:Lyqs;

    new-instance p1, Lxv6;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, La0k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, La0k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v0, p0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v3, v0, La0k;->l:Z

    invoke-virtual {v0}, La0k;->k()V

    goto :goto_1

    :cond_1
    iget-object p1, v0, La0k;->c:Ljava/util/Queue;

    invoke-virtual {v0, p1}, La0k;->f(Ljava/util/Queue;)V

    iget-object p1, v0, La0k;->e:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p0, p1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :goto_1
    monitor-exit v0

    return-void

    :cond_2
    const/4 v3, 0x0

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    iget-object p1, v0, La0k;->b:[Lb0k;

    aget-object p0, p1, p0

    invoke-virtual {p0}, Lb0k;->a()V

    return-void

    :cond_4
    invoke-virtual {v0}, La0k;->k()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lb0k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lb0k;->c:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lb0k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lb0k;->a:La0k;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lb0k;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Lb0k;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
