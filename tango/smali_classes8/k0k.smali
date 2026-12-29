.class public final Lk0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0k;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Lm0k;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public h:Lqz90;

.field public i:I

.field public volatile j:Ljava/util/Queue;

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Ljava/lang/Throwable;

.field public volatile n:Z

.field public volatile o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "m"

    const-class v2, Lk0k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lk0k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "o"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lk0k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Supplier;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0k;->a:Ls5a;

    iput-object p2, p0, Lk0k;->c:Ljava/util/function/Function;

    iput-object p3, p0, Lk0k;->d:Ljava/util/function/Supplier;

    iput p4, p0, Lk0k;->e:I

    invoke-static {p4}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lk0k;->f:I

    iput-boolean p5, p0, Lk0k;->g:Z

    new-instance p1, Lm0k;

    invoke-direct {p1, p0}, Lm0k;-><init>(Ln0k;)V

    iput-object p1, p0, Lk0k;->b:Lm0k;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk0k;->n:Z

    invoke-virtual {p0}, Lk0k;->a()V

    return-void
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 10

    sget-object v0, Lk0k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lk0k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    iget-boolean v4, p0, Lk0k;->l:Z

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v4, p0, Lk0k;->n:Z

    if-nez v4, :cond_f

    iget-boolean v4, p0, Lk0k;->k:Z

    if-eqz v4, :cond_2

    iget-boolean v5, p0, Lk0k;->g:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lk0k;->m:Ljava/lang/Throwable;

    if-eqz v5, :cond_2

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lqdi;->b:Ly7a;

    if-eq v0, v1, :cond_10

    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    :try_start_0
    iget-object v5, p0, Lk0k;->j:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lqdi;->b:Ly7a;

    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    goto/16 :goto_4

    :cond_5
    if-nez v8, :cond_f

    :try_start_1
    iget-object v4, p0, Lk0k;->c:Ljava/util/function/Function;

    invoke-interface {v4, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v8, "The mapper returned a null Publisher"

    invoke-static {v4, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v8, p0, Lk0k;->p:I

    if-eq v8, v7, :cond_7

    iget v8, p0, Lk0k;->i:I

    add-int/2addr v8, v7

    iget v9, p0, Lk0k;->f:I

    if-ne v8, v9, :cond_6

    iput v6, p0, Lk0k;->i:I

    iget-object v6, p0, Lk0k;->h:Lqz90;

    int-to-long v8, v8

    invoke-interface {v6, v8, v9}, Lqz90;->request(J)V

    goto :goto_2

    :cond_6
    iput v8, p0, Lk0k;->i:I

    :cond_7
    :goto_2
    instance-of v6, v4, Ljava/util/concurrent/Callable;

    if-eqz v6, :cond_d

    check-cast v4, Ljava/util/concurrent/Callable;

    :try_start_2
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    iget-object v5, p0, Lk0k;->b:Lm0k;

    iget-boolean v5, v5, Lkhy;->b:Z

    if-eqz v5, :cond_9

    iget-object v5, p0, Lk0k;->a:Ls5a;

    invoke-interface {v5, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iput-boolean v7, p0, Lk0k;->n:Z

    iget-object v5, p0, Lk0k;->b:Lm0k;

    new-instance v6, Lo0k;

    invoke-direct {v6, v5, v4}, Lo0k;-><init>(Ls5a;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lkhy;->q(Lqz90;)V

    goto :goto_3

    :catchall_0
    move-exception v4

    if-nez v3, :cond_a

    iget-object v3, p0, Lk0k;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    :cond_a
    invoke-static {v5, v4, v3}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v6, p0, Lk0k;->g:Z

    if-eqz v6, :cond_c

    invoke-static {v0, p0, v4}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lk0k;->a:Ls5a;

    iget-object p0, p0, Lk0k;->h:Lqz90;

    invoke-static {v3, p0, v5, v4}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iput-boolean v7, p0, Lk0k;->n:Z

    iget-object v5, p0, Lk0k;->b:Lm0k;

    invoke-interface {v4, v5}, Lh720;->subscribe(Lqy90;)V

    goto :goto_3

    :catchall_1
    move-exception v4

    if-nez v3, :cond_e

    iget-object v3, p0, Lk0k;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    :cond_e
    invoke-static {v5, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v6, p0, Lk0k;->h:Lqz90;

    invoke-static {v3, v6, v5, v4}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lk0k;->a:Ls5a;

    iget-object p0, p0, Lk0k;->h:Lqz90;

    invoke-static {v3, p0, v5, v4}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lk0k;->a:Ls5a;

    iget-object p0, p0, Lk0k;->h:Lqz90;

    invoke-static {v1, p0, v0, v2}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_f
    :goto_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_0

    :cond_10
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lk0k;->h:Lqz90;

    invoke-static {p1, v0, v1}, Lmhy;->r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object v1, Lk0k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lk0k;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk0k;->h:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk0k;->k:Z

    :cond_0
    iput-boolean v0, p0, Lk0k;->n:Z

    invoke-virtual {p0}, Lk0k;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    iput-boolean v0, p0, Lk0k;->n:Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lk0k;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk0k;->l:Z

    iget-object v0, p0, Lk0k;->b:Lm0k;

    invoke-virtual {v0}, Lkhy;->cancel()V

    iget-object v0, p0, Lk0k;->h:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lk0k;->j:Ljava/util/Queue;

    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lk0k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk0k;->k:Z

    invoke-virtual {p0}, Lk0k;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lk0k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk0k;->k:Z

    invoke-virtual {p0}, Lk0k;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lk0k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lk0k;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk0k;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lk0k;->j:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk0k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lk0k;->h:Lqz90;

    sget-object v2, Lqdi;->a:Lyqs;

    new-instance v2, Lxv6;

    const-string v3, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p1, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lk0k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lk0k;->a()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lk0k;->h:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lk0k;->h:Lqz90;

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v2, p0, Lk0k;->p:I

    iput-object v0, p0, Lk0k;->j:Ljava/util/Queue;

    iput-boolean v2, p0, Lk0k;->k:Z

    iget-object p1, p0, Lk0k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {p0}, Lk0k;->a()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v2, p0, Lk0k;->p:I

    iput-object v0, p0, Lk0k;->j:Ljava/util/Queue;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk0k;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lk0k;->j:Ljava/util/Queue;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk0k;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lk0k;->j:Ljava/util/Queue;

    :goto_0
    iget-object v0, p0, Lk0k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lk0k;->e:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_3
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lk0k;->b:Lm0k;

    invoke-virtual {p0, p1, p2}, Lkhy;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lk0k;->h:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lk0k;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lk0k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lk0k;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lk0k;->j:Ljava/util/Queue;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lk0k;->j:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lk0k;->m:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
