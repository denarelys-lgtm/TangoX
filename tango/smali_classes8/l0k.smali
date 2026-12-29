.class public final Ll0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0k;


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic u:J


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Lm0k;

.field public final d:Ljava/util/function/Function;

.field public final e:Ljava/util/function/Supplier;

.field public final f:I

.field public final g:I

.field public h:Lqz90;

.field public i:I

.field public volatile j:Ljava/util/Queue;

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Ljava/lang/Throwable;

.field public volatile n:Z

.field public volatile o:I

.field public volatile p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "m"

    const-class v2, Ll0k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll0k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "o"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Ll0k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "p"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Ll0k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ll0k;->u:J

    return-void
.end method

.method public constructor <init>(ILs5a;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0k;->a:Ls5a;

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    iput-object p2, p0, Ll0k;->b:Luw9;

    iput-object p3, p0, Ll0k;->d:Ljava/util/function/Function;

    iput-object p4, p0, Ll0k;->e:Ljava/util/function/Supplier;

    iput p1, p0, Ll0k;->f:I

    invoke-static {p1}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Ll0k;->g:I

    new-instance p1, Lm0k;

    invoke-direct {p1, p0}, Lm0k;-><init>(Ln0k;)V

    iput-object p1, p0, Ll0k;->c:Lm0k;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll0k;->n:Z

    invoke-virtual {p0}, Ll0k;->a()V

    return-void
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Ll0k;->p:I

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ll0k;->u:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Ll0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ll0k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v2}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lqdi;->b:Ly7a;

    if-eq p0, p1, :cond_1

    iget-object p1, v2, Ll0k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 9

    sget-object v1, Ll0k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    iget-boolean v0, p0, Ll0k;->l:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Ll0k;->n:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ll0k;->k:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ll0k;->j:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object p0, p0, Ll0k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    if-nez v6, :cond_a

    :try_start_1
    iget-object v0, p0, Ll0k;->d:Ljava/util/function/Function;

    invoke-interface {v0, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "The mapper returned a null Publisher"

    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v6, p0, Ll0k;->q:I

    if-eq v6, v5, :cond_5

    iget v6, p0, Ll0k;->i:I

    add-int/2addr v6, v5

    iget v7, p0, Ll0k;->g:I

    if-ne v6, v7, :cond_4

    iput v4, p0, Ll0k;->i:I

    iget-object v4, p0, Ll0k;->h:Lqz90;

    int-to-long v6, v6

    invoke-interface {v4, v6, v7}, Lqz90;->request(J)V

    goto :goto_2

    :cond_4
    iput v6, p0, Ll0k;->i:I

    :cond_5
    :goto_2
    instance-of v4, v0, Ljava/util/concurrent/Callable;

    if-eqz v4, :cond_9

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, Ll0k;->c:Lm0k;

    iget-boolean v2, v2, Lkhy;->b:Z

    if-eqz v2, :cond_8

    iget v2, p0, Ll0k;->p:I

    if-nez v2, :cond_0

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ll0k;->u:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v4, Ll0k;->a:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ll0k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v4}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq p0, v0, :cond_b

    iget-object v0, v4, Ll0k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_7
    move-object p0, v4

    goto/16 :goto_0

    :cond_8
    move-object v4, p0

    iput-boolean v5, v4, Ll0k;->n:Z

    iget-object p0, v4, Ll0k;->c:Lm0k;

    new-instance v2, Lo0k;

    invoke-direct {v2, p0, v0}, Lo0k;-><init>(Ls5a;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lkhy;->q(Lqz90;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v4, p0

    move-object p0, v0

    iget-object v0, v4, Ll0k;->b:Luw9;

    iget-object v5, v4, Ll0k;->h:Lqz90;

    invoke-static {v0, v5, v3, p0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Ll0k;->a:Ls5a;

    iget-object v1, v4, Ll0k;->h:Lqz90;

    iget-object v5, v4, Ll0k;->b:Luw9;

    invoke-static {v5, v1, v3, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, v4, Ll0k;->j:Ljava/util/Queue;

    iget-object v0, v4, Ll0k;->b:Luw9;

    invoke-static {p0, v0, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void

    :cond_9
    move-object v4, p0

    iput-boolean v5, v4, Ll0k;->n:Z

    iget-object p0, v4, Ll0k;->c:Lm0k;

    invoke-interface {v0, p0}, Lh720;->subscribe(Lqy90;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, p0

    move-object p0, v0

    iget-object v0, v4, Ll0k;->b:Luw9;

    invoke-static {v3, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v0, v4, Ll0k;->b:Luw9;

    iget-object v2, v4, Ll0k;->h:Lqz90;

    invoke-static {v0, v2, v3, p0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Ll0k;->a:Ls5a;

    iget-object v1, v4, Ll0k;->h:Lqz90;

    iget-object v2, v4, Ll0k;->b:Luw9;

    invoke-static {v2, v1, v3, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    move-object v4, p0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, p0

    move-object p0, v0

    iget-object v0, v4, Ll0k;->a:Ls5a;

    iget-object v1, v4, Ll0k;->h:Lqz90;

    iget-object v3, v4, Ll0k;->b:Luw9;

    invoke-static {v3, v1, v2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_3
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_7

    :cond_b
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Ll0k;->h:Lqz90;

    invoke-static {p1, v0, v1}, Lmhy;->r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ll0k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Ll0k;->h:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    sget-object p1, Ll0k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ll0k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Ll0k;->j:Ljava/util/Queue;

    iget-object p0, p0, Ll0k;->b:Luw9;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Ll0k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll0k;->n:Z

    invoke-virtual {p0}, Ll0k;->a()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Ll0k;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0k;->l:Z

    iget-object v0, p0, Ll0k;->c:Lm0k;

    invoke-virtual {v0}, Lkhy;->cancel()V

    iget-object v0, p0, Ll0k;->h:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Ll0k;->j:Ljava/util/Queue;

    iget-object p0, p0, Ll0k;->b:Luw9;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ll0k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0k;->k:Z

    invoke-virtual {p0}, Ll0k;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ll0k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Ll0k;->c:Lm0k;

    invoke-virtual {p1}, Lkhy;->cancel()V

    sget-object p1, Ll0k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ll0k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Ll0k;->j:Ljava/util/Queue;

    iget-object p0, p0, Ll0k;->b:Luw9;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Ll0k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ll0k;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ll0k;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Ll0k;->j:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll0k;->h:Lqz90;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v2, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll0k;->b:Luw9;

    invoke-static {v2, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll0k;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ll0k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ll0k;->a()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Ll0k;->h:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ll0k;->h:Lqz90;

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v2, p0, Ll0k;->q:I

    iput-object v0, p0, Ll0k;->j:Ljava/util/Queue;

    iput-boolean v2, p0, Ll0k;->k:Z

    iget-object p1, p0, Ll0k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {p0}, Ll0k;->a()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v2, p0, Ll0k;->q:I

    iput-object v0, p0, Ll0k;->j:Ljava/util/Queue;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll0k;->e:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Ll0k;->j:Ljava/util/Queue;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ll0k;->e:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Ll0k;->j:Ljava/util/Queue;

    :goto_0
    iget-object v0, p0, Ll0k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Ll0k;->f:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_3
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Ll0k;->c:Lm0k;

    invoke-virtual {p0, p1, p2}, Lkhy;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ll0k;->h:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Ll0k;->k:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Ll0k;->m:Ljava/lang/Throwable;

    sget-object p1, Lqdi;->b:Ly7a;

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Ll0k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    iget p0, p0, Ll0k;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ll0k;->j:Ljava/util/Queue;

    if-eqz p1, :cond_6

    iget-object p0, p0, Ll0k;->j:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Ll0k;->m:Ljava/lang/Throwable;

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_9

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_9
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
