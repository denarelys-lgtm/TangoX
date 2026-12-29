.class public final Lo2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lqz90;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lp2k;

.field public final b:I

.field public final c:I

.field public volatile d:Lqz90;

.field public e:J

.field public volatile f:Ljava/util/Queue;

.field public volatile g:Z

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "d"

    const-class v2, Lo2k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lo2k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lp2k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2k;->a:Lp2k;

    iput p2, p0, Lo2k;->b:I

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lo2k;->c:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    sget-object v0, Lo2k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object v0, p0, Lo2k;->f:Ljava/util/Queue;

    iget-object p0, p0, Lo2k;->a:Lp2k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lo2k;->a:Lp2k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo2k;->g:Z

    iget-object p0, p0, Lo2k;->a:Lp2k;

    sget-object v0, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lp2k;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lo2k;->a:Lp2k;

    invoke-interface {v0}, Lero;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, v0, Lp2k;->t:Lqz90;

    invoke-static {p1, v1, v2}, Lmhy;->r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    sget-object v3, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean p1, v0, Lp2k;->h:Z

    if-nez p1, :cond_0

    iput-boolean v2, v0, Lp2k;->r:Z

    :cond_0
    iput-boolean v2, p0, Lo2k;->g:Z

    invoke-virtual {v0, v1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lo2k;->g:Z

    iget-object p0, v0, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lo2k;->g:Z

    invoke-virtual {v0, v1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lo2k;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo2k;->a:Lp2k;

    invoke-virtual {p0, p1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lo2k;->g:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo2k;->a:Lp2k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-object v0, p0, Lo2k;->d:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    iget-object v3, p0, Lo2k;->a:Lp2k;

    if-ne v0, v1, :cond_2

    invoke-interface {v3}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_2
    iget v0, v3, Lp2k;->v:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    sget-object v0, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lp2k;->D:J

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v4, v3, Lp2k;->u:J

    iget-object v2, p0, Lo2k;->f:Ljava/util/Queue;

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_5

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_3
    iget-object v1, v3, Lp2k;->o:Ls5a;

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, v4, v1

    if-eqz v1, :cond_4

    sget-object v1, Lp2k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_4
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lo2k;->request(J)V

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    iget-object v2, p0, Lo2k;->f:Ljava/util/Queue;

    if-nez v2, :cond_6

    iget-object v2, v3, Lp2k;->n:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    iput-object v2, p0, Lo2k;->f:Ljava/util/Queue;

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3, p1, p0}, Lp2k;->l(Ljava/lang/Object;Lqz90;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-boolean v1, p0, Lo2k;->g:Z

    invoke-virtual {v3}, Lp2k;->g()V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_9

    iget-boolean p0, v3, Lp2k;->s:Z

    if-eqz p0, :cond_8

    iget-object p0, v3, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, Lp2k;->g()V

    return-void

    :cond_a
    iget-object v0, p0, Lo2k;->f:Ljava/util/Queue;

    if-nez v0, :cond_b

    iget-object v0, v3, Lp2k;->n:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lo2k;->f:Ljava/util/Queue;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, p1, p0}, Lp2k;->l(Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lo2k;->g:Z

    :cond_c
    invoke-virtual {v3, p1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    sget-object v0, Lo2k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

    iput v2, p0, Lo2k;->h:I

    iput-object v0, p0, Lo2k;->f:Ljava/util/Queue;

    iput-boolean v2, p0, Lo2k;->g:Z

    iget-object p0, p0, Lo2k;->a:Lp2k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v2, p0, Lo2k;->h:I

    iput-object v0, p0, Lo2k;->f:Ljava/util/Queue;

    :cond_1
    iget p0, p0, Lo2k;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final request(J)V
    .locals 2

    iget v0, p0, Lo2k;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lo2k;->e:J

    add-long/2addr v0, p1

    iget p1, p0, Lo2k;->c:I

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_1

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo2k;->e:J

    iget-object p0, p0, Lo2k;->d:Lqz90;

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iput-wide v0, p0, Lo2k;->e:J

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lo2k;->d:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lo2k;->a:Lp2k;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lo2k;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo2k;->f:Ljava/util/Queue;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lo2k;->f:Ljava/util/Queue;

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

    iget-object p0, p0, Lo2k;->d:Lqz90;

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

    iget-object p1, p0, Lo2k;->f:Ljava/util/Queue;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lo2k;->f:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_9

    iget p0, p0, Lo2k;->b:I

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
