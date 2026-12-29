.class public final Lw9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lero;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic u:J

.field public static final synthetic v:J


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/util/function/Supplier;

.field public final d:I

.field public final e:Ljava/util/function/Predicate;

.field public final f:I

.field public final g:Ljava/util/Queue;

.field public h:Lv9k;

.field public volatile i:I

.field public volatile j:J

.field public volatile k:Z

.field public volatile l:Ljava/lang/Throwable;

.field public volatile m:I

.field public volatile n:I

.field public o:Lqz90;

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "i"

    const-class v1, Lw9k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lw9k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v2, "j"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lw9k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v2, Ljava/lang/Throwable;

    const-string v3, "l"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lw9k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lw9k;->u:J

    const-string v2, "n"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lw9k;->v:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Queue;Ljava/util/function/Supplier;ILjava/util/function/Predicate;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lw9k;->b:Luw9;

    iput-object p2, p0, Lw9k;->g:Ljava/util/Queue;

    iput-object p3, p0, Lw9k;->c:Ljava/util/function/Supplier;

    iput p4, p0, Lw9k;->f:I

    iput-object p5, p0, Lw9k;->e:Ljava/util/function/Predicate;

    iput p6, p0, Lw9k;->d:I

    sget-object p1, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    new-instance p1, Lv9k;

    invoke-interface {p3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Queue;

    invoke-direct {p1, p2, p0}, Lv9k;-><init>(Ljava/util/Queue;Lw9k;)V

    iput-object p1, p0, Lw9k;->h:Lv9k;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw9k;->p:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 11

    sget-wide v0, Lw9k;->u:J

    sget-wide v2, Lw9k;->v:J

    sget-object v4, Lw9k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v5, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lw9k;->u:J

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    const/4 v9, 0x2

    if-eqz p0, :cond_5

    sget-object p0, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v6, Lw9k;->o:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v6}, Lw9k;->e()V

    return-void

    :cond_0
    iget-boolean p0, v6, Lw9k;->p:Z

    if-nez p0, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v6, Lw9k;->h:Lv9k;

    :goto_0
    iget-object v5, v6, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lazj;

    if-eqz v5, :cond_1

    check-cast v5, Lv9k;

    invoke-virtual {v5}, Lv9k;->cancel()V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean v5, p0, Lv9k;->m:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lv9k;->cancel()V

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_4

    iget-boolean p0, v6, Lw9k;->k:Z

    if-nez p0, :cond_3

    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v6, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v6, Lw9k;->o:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v6}, Lw9k;->e()V

    return-void

    :cond_3
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v6, v0, v1, v9}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    return-void

    :cond_4
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v6, v0, v1, v9}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    invoke-virtual {v6}, Lw9k;->l()V

    return-void

    :cond_5
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, v9, :cond_6

    invoke-virtual {v5, v6, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v6, Lw9k;->o:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v6}, Lw9k;->e()V

    :cond_6
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final d(ZZLqy90;Ljava/util/Queue;)Z
    .locals 2

    iget v0, p0, Lw9k;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lw9k;->l:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    sget-object p4, Lqdi;->b:Ly7a;

    if-eq p1, p4, :cond_1

    iget-object p1, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lw9k;->q()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lw9k;->e:Ljava/util/function/Predicate;

    instance-of v0, p0, Lntg;

    if-eqz v0, :cond_0

    check-cast p0, Lntg;

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Lw9k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lw9k;->p:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lw9k;->a:Ls5a;

    iget-object v2, p0, Lw9k;->g:Ljava/util/Queue;

    const/4 v3, 0x1

    :cond_1
    iget v4, p0, Lw9k;->m:I

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    return-void

    :cond_2
    iget-boolean v4, p0, Lw9k;->k:Z

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-object v0, p0, Lw9k;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lw9k;->q()V

    return-void

    :cond_3
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_4
    neg-int v3, v3

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lw9k;->l()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lw9k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 14

    iget-object v0, p0, Lw9k;->a:Ls5a;

    iget-object v1, p0, Lw9k;->g:Ljava/util/Queue;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    iget-wide v4, p0, Lw9k;->j:J

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_4

    iget-boolean v11, p0, Lw9k;->k:Z

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lazj;

    if-nez v12, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {p0, v11, v13, v0, v1}, Lw9k;->d(ZZLqy90;Ljava/util/Queue;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v12}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v10, :cond_5

    iget-boolean v10, p0, Lw9k;->k:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v0, v1}, Lw9k;->d(ZZLqy90;Ljava/util/Queue;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    cmp-long v6, v8, v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lw9k;->o:Lqz90;

    invoke-interface {v6, v8, v9}, Lqz90;->request(J)V

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_6

    sget-object v4, Lw9k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v5, v8

    invoke-virtual {v4, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_6
    sget-object v4, Lw9k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v3, v3

    invoke-virtual {v4, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_0

    :goto_3
    return-void
.end method

.method public final n(Lv9k;Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lv9k;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lv9k;->m:Z

    iget-object v1, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqdi;->a:Lyqs;

    new-instance p1, Lxv6;

    const-string v1, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw9k;->b:Luw9;

    invoke-static {v1, p0, p2, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw9k;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lw9k;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw9k;->e()V

    iget-object v0, p0, Lw9k;->h:Lv9k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv9k;->onComplete()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lw9k;->h:Lv9k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw9k;->k:Z

    sget-object v0, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lw9k;->f()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lw9k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw9k;->k:Z

    invoke-virtual {p0}, Lw9k;->e()V

    invoke-virtual {p0}, Lw9k;->f()V

    return-void

    :cond_0
    iget-object p0, p0, Lw9k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lw9k;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw9k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lw9k;->h:Lv9k;

    :try_start_0
    iget-object v1, p0, Lw9k;->e:Ljava/util/function/Predicate;

    invoke-interface {v1, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, p1}, Lw9k;->n(Lv9k;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lw9k;->f()V

    iget v2, p0, Lw9k;->d:I

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    if-ne v2, v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lv9k;->g:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw9k;->b:Luw9;

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, p0, Lw9k;->o:Lqz90;

    invoke-interface {p1, v4, v5}, Lqz90;->request(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lv9k;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lv9k;->onComplete()V

    invoke-virtual {p0}, Lw9k;->p()Lv9k;

    iget-object p0, p0, Lw9k;->o:Lqz90;

    invoke-interface {p0, v4, v5}, Lqz90;->request(J)V

    return-void

    :cond_3
    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lv9k;->onComplete()V

    invoke-virtual {p0}, Lw9k;->p()Lv9k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lv9k;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lw9k;->n(Lv9k;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw9k;->f()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lv9k;->onComplete()V

    invoke-virtual {p0}, Lw9k;->p()Lv9k;

    iget-object v0, p0, Lw9k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Lw9k;->o:Lqz90;

    invoke-interface {p0, v4, v5}, Lqz90;->request(J)V

    return-void

    :cond_6
    iget-boolean v1, v0, Lv9k;->g:Z

    if-eqz v1, :cond_7

    iget-object v0, p0, Lw9k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Lw9k;->o:Lqz90;

    invoke-interface {p0, v4, v5}, Lqz90;->request(J)V

    return-void

    :cond_7
    invoke-virtual {v0, p1}, Lv9k;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lw9k;->o:Lqz90;

    iget-object v2, p0, Lw9k;->b:Luw9;

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw9k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lw9k;->o:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lw9k;->o:Lqz90;

    iget-object v0, p0, Lw9k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget v0, p0, Lw9k;->m:I

    if-nez v0, :cond_0

    iget p0, p0, Lw9k;->f:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final p()Lv9k;
    .locals 2

    iget v0, p0, Lw9k;->m:I

    if-nez v0, :cond_0

    sget-object v0, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    new-instance v0, Lv9k;

    iget-object v1, p0, Lw9k;->c:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    invoke-direct {v0, v1, p0}, Lv9k;-><init>(Ljava/util/Queue;Lw9k;)V

    iput-object v0, p0, Lw9k;->h:Lv9k;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazj;

    return-object p0
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lw9k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lw9k;->n:I

    iget-object v1, p0, Lw9k;->h:Lv9k;

    if-eqz v1, :cond_0

    new-instance v2, Lreactor/core/Exceptions$SourceException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lv9k;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lw9k;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw9k;->h:Lv9k;

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw9k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lw9k;->f()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lw9k;->o:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lw9k;->m:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lw9k;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lw9k;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lw9k;->l:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_7

    iget-wide p0, p0, Lw9k;->j:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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

.method public final size()I
    .locals 0

    iget-object p0, p0, Lw9k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
