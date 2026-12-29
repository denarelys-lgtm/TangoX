.class public final Lkak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ljak;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/function/Supplier;

.field public volatile e:Ljava/util/Queue;

.field public volatile f:Lqz90;

.field public g:J

.field public volatile h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "f"

    const-class v2, Lkak;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkak;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljak;IILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkak;->a:Ljak;

    iput p2, p0, Lkak;->b:I

    iput-object p4, p0, Lkak;->d:Ljava/util/function/Supplier;

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lkak;->c:I

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lkak;->a:Ljak;

    iget-object p0, p0, Ljak;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkak;->h:Z

    iget-object v0, p0, Lkak;->a:Ljak;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljak;->e(Lkak;Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lkak;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkak;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkak;->h:Z

    iget-object p0, p0, Lkak;->a:Ljak;

    sget-object v0, Ljak;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ljak;->e(Lkak;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Ljak;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkak;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lkak;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkak;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, p0, Lkak;->f:Lqz90;

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v1, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkak;->currentContext()Luw9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkak;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkak;->a:Ljak;

    invoke-virtual {v0, p0, p1}, Ljak;->e(Lkak;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 4

    sget-object v0, Lkak;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lyal;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lyal;->b(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iput v3, p0, Lkak;->i:I

    iput-object v0, p0, Lkak;->e:Ljava/util/Queue;

    iput-boolean v3, p0, Lkak;->h:Z

    iget-object p1, p0, Lkak;->a:Ljak;

    invoke-virtual {p1, p0, v1}, Ljak;->e(Lkak;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iput v3, p0, Lkak;->i:I

    iput-object v0, p0, Lkak;->e:Ljava/util/Queue;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkak;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lkak;->e:Ljava/util/Queue;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkak;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lkak;->e:Ljava/util/Queue;

    :goto_0
    iget v0, p0, Lkak;->b:I

    invoke-static {v0}, Lmhy;->G(I)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lqz90;->request(J)V

    iget-object p1, p0, Lkak;->a:Ljak;

    invoke-virtual {p1, p0, v1}, Ljak;->e(Lkak;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lehy;->a:Lehy;

    sget-object v1, Lqk50;->l:Lqk50;

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lkak;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v1, Lqk50;->c:Lqk50;

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lkak;->a:Ljak;

    return-object p0

    :cond_1
    sget-object v1, Lqk50;->g:Lqk50;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lkak;->f:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v1, Lqk50;->e:Lqk50;

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lkak;->e:Ljava/util/Queue;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lkak;->e:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lqk50;->p:Lqk50;

    if-ne p1, v1, :cond_7

    iget-boolean p1, p0, Lkak;->h:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lkak;->f:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    if-eq p0, v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_8

    iget p0, p0, Lkak;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_9

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
