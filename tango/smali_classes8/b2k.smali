.class public final Lb2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic p:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Function;

.field public volatile c:Ljava/lang/Throwable;

.field public volatile d:I

.field public volatile e:J

.field public volatile f:Ljava/lang/Object;

.field public volatile g:I

.field public h:Ljava/util/ArrayDeque;

.field public volatile i:Z

.field public j:Lp5a;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "c"

    const-class v2, Lb2k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lb2k;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "d"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lb2k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "e"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lb2k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "f"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lb2k;->p:J

    const-string v0, "g"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2k;->a:Ls5a;

    iput-object p2, p0, Lb2k;->b:Ljava/util/function/Function;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lb2k;->h:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    sget-object v0, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lb2k;->a:Ls5a;

    iget-wide v1, p0, Lb2k;->k:J

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-object v5, p0, Lb2k;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lb2k;->i:Z

    const/4 v7, 0x0

    if-nez v6, :cond_d

    if-ne v5, p0, :cond_2

    goto/16 :goto_8

    :cond_2
    check-cast v5, La2k;

    iget-object v6, p0, Lb2k;->j:Lp5a;

    if-nez v5, :cond_3

    if-eqz v6, :cond_3

    iput-object v7, p0, Lb2k;->j:Lp5a;

    sget-object v5, Lb2k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    new-instance v5, La2k;

    invoke-direct {v5, p0}, La2k;-><init>(Lb2k;)V

    invoke-virtual {p0, v5}, Lb2k;->d(La2k;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6, v5}, Lh720;->subscribe(Lqy90;)V

    goto/16 :goto_6

    :cond_3
    if-nez v5, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-boolean v6, v5, La2k;->b:Z

    iget-object v8, v5, La2k;->c:Ljava/lang/Object;

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    iget-wide v12, p0, Lb2k;->e:J

    cmp-long v12, v1, v12

    if-eqz v12, :cond_6

    iput-object v7, v5, La2k;->c:Ljava/lang/Object;

    invoke-interface {v0, v8}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long/2addr v1, v9

    :try_start_0
    iget-object v12, p0, Lb2k;->b:Ljava/util/function/Function;

    invoke-interface {v12, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "The expander returned a null Publisher"

    invoke-static {v12, v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v12, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lqdi;->h(Ljava/lang/Throwable;)V

    sget-object v8, La2k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v8, v5}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iput-boolean v3, v5, La2k;->b:Z

    sget-object v8, Lb2k;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v8, p0, v6}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move v6, v3

    move-object v8, v7

    move-object v12, v8

    :goto_1
    if-eqz v12, :cond_6

    monitor-enter p0

    :try_start_1
    iget-object v13, p0, Lb2k;->h:Ljava/util/ArrayDeque;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v5}, Ljava/util/ArrayDeque;->offerFirst(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v5, Lb2k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    new-instance v5, La2k;

    invoke-direct {v5, p0}, La2k;-><init>(Lb2k;)V

    invoke-virtual {p0, v5}, Lb2k;->d(La2k;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v12, v5}, Lh720;->subscribe(Lqy90;)V

    move v11, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    :goto_3
    if-nez v11, :cond_a

    if-eqz v6, :cond_a

    if-nez v8, :cond_a

    sget-object v5, Lb2k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_8

    sget-object v1, Lb2k;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    invoke-interface {v0}, Lqy90;->onComplete()V

    goto :goto_7

    :cond_8
    monitor-enter p0

    :try_start_3
    iget-object v5, p0, Lb2k;->h:Ljava/util/ArrayDeque;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, La2k;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v7, :cond_b

    invoke-virtual {p0, v7}, Lb2k;->d(La2k;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v7, La2k;->d:Lqz90;

    invoke-interface {v5, v9, v10}, Lqz90;->request(J)V

    goto/16 :goto_0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_a
    :goto_6
    iget v5, p0, Lb2k;->g:I

    if-ne v4, v5, :cond_c

    iput-wide v1, p0, Lb2k;->k:J

    sget-object v5, Lb2k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v4, v4

    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_1

    :cond_b
    :goto_7
    return-void

    :cond_c
    move v4, v5

    goto/16 :goto_0

    :cond_d
    :goto_8
    iput-object v7, p0, Lb2k;->j:Lp5a;

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lb2k;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2k;->i:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb2k;->h:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    iput-object v1, p0, Lb2k;->h:Ljava/util/ArrayDeque;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La2k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, v1}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lb2k;->p:J

    invoke-virtual {v0, p0, v1, v2, p0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_1

    check-cast v0, La2k;

    sget-object p0, La2k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final d(La2k;)Z
    .locals 9

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lb2k;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, p0, :cond_0

    sget-object p0, La2k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_1
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lb2k;->p:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v4

    move-object p1, v8

    goto :goto_0

    :cond_2
    move-object p0, v4

    move-object p1, v8

    goto :goto_1
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lb2k;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lb2k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lb2k;->a()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lb2k;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lb2k;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lb2k;->c:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
