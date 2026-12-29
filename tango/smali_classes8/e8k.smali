.class public final Le8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic u:J

.field public static final synthetic v:J


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:Ljava/util/Queue;

.field public final c:Ljava/util/function/BiPredicate;

.field public final d:I

.field public final e:Ls5a;

.field public f:Lqz90;

.field public volatile g:Z

.field public volatile h:Ljava/lang/Throwable;

.field public volatile i:Z

.field public volatile j:I

.field public volatile k:J

.field public volatile l:I

.field public volatile m:Ld8k;

.field public volatile n:J

.field public volatile o:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "h"

    const-class v2, Le8k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Le8k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "j"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Le8k;->v:J

    const-string v1, "k"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Le8k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "l"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Le8k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "m"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Le8k;->u:J

    const-string v0, "n"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Le8k;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "o"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Le8k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/Queue;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8k;->e:Ls5a;

    iput-object p2, p0, Le8k;->a:Ljava/util/function/Function;

    iput-object p3, p0, Le8k;->b:Ljava/util/Queue;

    iput p4, p0, Le8k;->d:I

    const/4 p1, 0x1

    iput p1, p0, Le8k;->o:I

    instance-of p1, p3, Ljava/util/function/BiPredicate;

    if-eqz p1, :cond_0

    check-cast p3, Ljava/util/function/BiPredicate;

    iput-object p3, p0, Le8k;->c:Ljava/util/function/BiPredicate;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Le8k;->c:Ljava/util/function/BiPredicate;

    return-void
.end method


# virtual methods
.method public final a(ZZLqy90;Ljava/util/Queue;)Z
    .locals 4

    sget-wide v0, Le8k;->u:J

    iget-boolean v2, p0, Le8k;->i:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object p1, p0, Le8k;->f:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    sget-object p1, Lf8k;->e:Ld8k;

    sget-object p2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v0, v1, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8k;

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ld8k;->cancel()V

    invoke-virtual {p0}, Ld8k;->a()V

    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    return v3

    :cond_1
    if-eqz p1, :cond_4

    sget-object p1, Le8k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v2, Lqdi;->b:Ly7a;

    if-eq p1, v2, :cond_3

    iget-object p2, p0, Le8k;->f:Lqz90;

    invoke-interface {p2}, Lqz90;->cancel()V

    sget-object p2, Lf8k;->e:Ld8k;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, p0, v0, v1, p2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8k;

    if-eqz p0, :cond_2

    if-eq p0, p2, :cond_2

    invoke-virtual {p0}, Ld8k;->cancel()V

    invoke-virtual {p0}, Ld8k;->a()V

    :cond_2
    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v3

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 5

    iget-boolean v0, p0, Le8k;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8k;->i:Z

    sget-object v0, Le8k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le8k;->b:Ljava/util/Queue;

    iget-object v1, p0, Le8k;->f:Lqz90;

    invoke-interface {v1}, Lqz90;->cancel()V

    sget-object v1, Lf8k;->e:Ld8k;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le8k;->u:J

    invoke-virtual {v2, p0, v3, v4, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8k;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-virtual {p0}, Ld8k;->cancel()V

    invoke-virtual {p0}, Ld8k;->a()V

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Le8k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Le8k;->e:Ls5a;

    iget-object v3, v0, Le8k;->b:Ljava/util/Queue;

    const/4 v5, 0x1

    :cond_1
    iget-wide v6, v0, Le8k;->k:J

    const-wide/16 v10, 0x0

    :cond_2
    :goto_0
    cmp-long v12, v6, v10

    if-eqz v12, :cond_9

    iget v14, v0, Le8k;->o:I

    if-nez v14, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld8k;

    if-nez v15, :cond_4

    const/4 v4, 0x1

    :goto_2
    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v14, v4, v2, v3}, Le8k;->a(ZZLqy90;Ljava/util/Queue;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_9

    :cond_5
    if-eqz v4, :cond_6

    :goto_4
    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    goto :goto_7

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v17, 0x0

    iget-wide v8, v0, Le8k;->n:J

    iget-wide v13, v15, Ld8k;->d:J

    cmp-long v8, v8, v13

    if-nez v8, :cond_2

    invoke-interface {v2, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget v4, v15, Ld8k;->g:I

    add-int/lit8 v4, v4, 0x1

    iget v8, v15, Ld8k;->c:I

    if-ne v4, v8, :cond_8

    const/4 v8, 0x0

    iput v8, v15, Ld8k;->g:I

    iget-object v8, v15, Ld8k;->f:Lqz90;

    int-to-long v12, v4

    invoke-interface {v8, v12, v13}, Lqz90;->request(J)V

    goto :goto_6

    :cond_8
    iput v4, v15, Ld8k;->g:I

    :goto_6
    const-wide/16 v8, 0x1

    add-long/2addr v10, v8

    goto :goto_0

    :cond_9
    const/16 v16, 0x1

    goto :goto_4

    :goto_7
    if-nez v12, :cond_b

    iget v4, v0, Le8k;->o:I

    if-nez v4, :cond_a

    move/from16 v13, v16

    goto :goto_8

    :cond_a
    move v13, v8

    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    invoke-virtual {v0, v13, v4, v2, v3}, Le8k;->a(ZZLqy90;Ljava/util/Queue;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    cmp-long v4, v10, v17

    if-eqz v4, :cond_c

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v4, v6, v8

    if-eqz v4, :cond_c

    sget-object v4, Le8k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v10

    invoke-virtual {v4, v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_c
    neg-int v4, v5

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_9
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Le8k;->e:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 7

    iget-boolean v0, p0, Le8k;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le8k;->v:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Le8k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, v2, Le8k;->g:Z

    invoke-virtual {v2}, Le8k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, Le8k;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le8k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Le8k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le8k;->v:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Le8k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_1
    sget-object p0, Lf8k;->e:Ld8k;

    sget-wide v3, Le8k;->u:J

    invoke-virtual {v1, v2, v3, v4, p0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8k;

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_2

    invoke-virtual {p1}, Ld8k;->cancel()V

    invoke-virtual {p1}, Ld8k;->a()V

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v2, Le8k;->g:Z

    invoke-virtual {v2}, Le8k;->d()V

    return-void

    :cond_3
    move-object v2, p0

    iget-object p0, v2, Le8k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, Le8k;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le8k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Le8k;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, p0, Le8k;->m:Ld8k;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ld8k;->a()V

    invoke-virtual {v6}, Ld8k;->cancel()V

    :cond_1
    :try_start_0
    iget-object v2, p0, Le8k;->a:Ljava/util/function/Function;

    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The mapper returned a null publisher"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v7, Ld8k;

    iget p1, p0, Le8k;->d:I

    invoke-direct {v7, p0, p1, v0, v1}, Ld8k;-><init>(Le8k;IJ)V

    :goto_0
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Le8k;->u:J

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Le8k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    invoke-interface {v8, v7}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    return-void

    :cond_3
    move-object p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    iget-object v0, v3, Le8k;->f:Lqz90;

    iget-object v1, v3, Le8k;->e:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v0, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v3, p0}, Le8k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Le8k;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le8k;->f:Lqz90;

    iget-object v0, p0, Le8k;->e:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le8k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Le8k;->d()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Le8k;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Le8k;->f:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Le8k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Le8k;->h:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Le8k;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Le8k;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Le8k;->k:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
