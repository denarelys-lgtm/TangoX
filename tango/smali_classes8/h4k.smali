.class public final Lh4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Li4k;

.field public final b:I

.field public final c:I

.field public volatile d:Ljava/util/Queue;

.field public volatile e:Lqz90;

.field public volatile f:Z

.field public g:J

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "e"

    const-class v2, Lh4k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh4k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Li4k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4k;->a:Li4k;

    iput p2, p0, Lh4k;->b:I

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lh4k;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    sget-object v1, Lh4k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0}, Lmhy;->B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lh4k;->a:Li4k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lh4k;->a:Li4k;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh4k;->f:Z

    invoke-virtual {v0}, Li4k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lh4k;->a:Li4k;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh4k;->f:Z

    invoke-interface {v0}, Lero;->currentContext()Luw9;

    move-result-object p0

    iget-object v1, v0, Li4k;->g:Lqz90;

    invoke-static {p1, p0, v1}, Lmhy;->r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Li4k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v0, p0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, v0, Li4k;->e:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    iget-object p0, v0, Li4k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    invoke-virtual {v0}, Li4k;->d()V

    return-void

    :cond_1
    iget-object p1, v0, Li4k;->f:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p0, p1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Li4k;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lh4k;->h:I

    iget-object v1, p0, Lh4k;->a:Li4k;

    if-nez v0, :cond_1

    iget-object v0, p0, Lh4k;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Li4k;->d()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lh4k;->a()V

    sget-object p0, Lqdi;->a:Lyqs;

    new-instance p0, Lxv6;

    const-string v0, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Li4k;->f:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Li4k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Li4k;->d()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    sget-object v0, Lh4k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Lh4k;->h:I

    iput-object v0, p0, Lh4k;->d:Ljava/util/Queue;

    iput-boolean v2, p0, Lh4k;->f:Z

    iget-object p1, p0, Lh4k;->a:Li4k;

    iput-boolean v2, p0, Lh4k;->f:Z

    invoke-virtual {p1}, Li4k;->d()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Lh4k;->h:I

    iput-object v0, p0, Lh4k;->d:Ljava/util/Queue;

    iget p0, p0, Lh4k;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget v0, p0, Lh4k;->b:I

    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lh4k;->d:Ljava/util/Queue;

    iget p0, p0, Lh4k;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lh4k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lh4k;->a:Li4k;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lh4k;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh4k;->d:Ljava/util/Queue;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lh4k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lh4k;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lh4k;->d:Ljava/util/Queue;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lh4k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_9

    iget p0, p0, Lh4k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_a

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method
