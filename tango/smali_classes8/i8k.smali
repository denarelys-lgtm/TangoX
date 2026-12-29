.class public abstract Li8k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final a:Ll8k;

.field public final b:Ljava/util/function/BiFunction;

.field public c:Lqz90;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Throwable;

.field public h:Z

.field public i:Ls5a;

.field public volatile j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Li8k;

    const-string v1, "j"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Li8k;->l:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/BiFunction;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Lj8k;

    check-cast p1, Lxal;

    invoke-direct {v0, p0, p1, p3}, Lj8k;-><init>(Li8k;Lxal;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ll8k;

    invoke-direct {v0, p0, p1, p3}, Ll8k;-><init>(Li8k;Ls5a;Z)V

    :goto_0
    iput-object v0, p0, Li8k;->a:Ll8k;

    iput-object p2, p0, Li8k;->b:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 10

    :goto_0
    iget v4, p0, Li8k;->j:I

    int-to-long v6, v4

    invoke-static {v6, v7}, Ly7k;->R(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ly7k;->O(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    or-int/lit8 v5, v4, 0x40

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li8k;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    invoke-static {v6, v7}, Ly7k;->O(J)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v6, v7}, Ly7k;->R(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, v1, Li8k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-static {v6, v7}, Ly7k;->L(J)Z

    move-result p0

    const-wide/16 v2, 0x4

    if-eqz p0, :cond_7

    const-wide/16 v4, 0x10

    and-long v8, v6, v4

    cmp-long p0, v8, v4

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x8

    and-long v8, v6, v4

    cmp-long p0, v8, v4

    if-nez p0, :cond_5

    return-void

    :cond_5
    iget-object p0, v1, Li8k;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Li8k;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    and-long v4, v6, v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_6

    iget-object p0, v1, Li8k;->i:Ls5a;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "FluxSwitchOnFirst has already been cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    and-long v4, v6, v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_8

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Li8k;->i:Ls5a;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "FluxSwitchOnFirst has already been cancelled"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_3
    return-void
.end method

.method public abstract O(Ls5a;)Ls5a;
.end method

.method public abstract P(Ls5a;Ljava/lang/Object;)Z
.end method

.method public final cancel()V
    .locals 8

    :goto_0
    iget v4, p0, Li8k;->j:I

    int-to-long v6, v4

    invoke-static {v6, v7}, Ly7k;->O(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    or-int/lit8 v5, v4, 0x20

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li8k;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    invoke-static {v6, v7}, Ly7k;->O(J)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v6, v7}, Ly7k;->R(J)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v6, v7}, Ly7k;->P(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v1, Li8k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-static {v6, v7}, Ly7k;->L(J)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 v2, 0x8

    and-long v4, v6, v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget-object p0, v1, Li8k;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Li8k;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    move-object p0, v1

    goto :goto_0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Li8k;->a:Ll8k;

    return-object p0
.end method

.method public final onComplete()V
    .locals 7

    iget-boolean v0, p0, Li8k;->h:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li8k;->h:Z

    :cond_1
    iget v0, p0, Li8k;->j:I

    int-to-long v1, v0

    invoke-static {v1, v2}, Ly7k;->O(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Ly7k;->P(J)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    or-int/lit16 v3, v0, 0x80

    sget-object v4, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    invoke-static {v1, v2}, Ly7k;->O(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, Ly7k;->R(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, Ly7k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x10

    and-long v5, v1, v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li8k;->i:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    invoke-static {v1, v2}, Ly7k;->L(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Li8k;->a:Ll8k;

    :try_start_1
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1}, Lo570;->I(Luw9;)Lego;

    move-result-object v1

    iget-object v2, p0, Li8k;->b:Ljava/util/function/BiFunction;

    invoke-interface {v2, v1, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The transformer returned a null value"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ll8k;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, Li8k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Li8k;->a:Ll8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li8k;->h:Z

    iput-object p1, p0, Li8k;->g:Ljava/lang/Throwable;

    :cond_1
    iget v0, p0, Li8k;->j:I

    int-to-long v1, v0

    invoke-static {v1, v2}, Ly7k;->O(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Ly7k;->P(J)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    or-int/lit16 v3, v0, 0x80

    sget-object v4, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    invoke-static {v1, v2}, Ly7k;->O(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, Ly7k;->R(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, Ly7k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x10

    and-long v5, v1, v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li8k;->i:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    invoke-static {v1, v2}, Ly7k;->L(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Li8k;->a:Ll8k;

    :try_start_1
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {p1, v1}, Lo570;->X0(Ljava/lang/Throwable;Luw9;)Lego;

    move-result-object v1

    iget-object v2, p0, Li8k;->b:Ljava/util/function/BiFunction;

    invoke-interface {v2, v1, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The transformer returned a null value"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p1, p0}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll8k;->onError(Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    :goto_1
    iget-object p0, p0, Li8k;->a:Ll8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, Li8k;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Li8k;->e:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Li8k;->e:Z

    iput-object p1, p0, Li8k;->f:Ljava/lang/Object;

    :cond_1
    iget v1, p0, Li8k;->j:I

    int-to-long v2, v1

    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ly7k;->P(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    or-int/lit8 v4, v1, 0x1

    sget-object v5, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_a

    invoke-static {v2, v3}, Ly7k;->P(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Li8k;->a:Ll8k;

    :try_start_0
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v2

    new-instance v3, Lego;

    sget-object v5, Lk670;->e:Lk670;

    invoke-direct {v3, v2, v5, p1, v4}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v2, p0, Li8k;->b:Ljava/util/function/BiFunction;

    invoke-interface {v2, v3, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The transformer returned a null value"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v0, p0, Li8k;->h:Z

    :cond_5
    iget v3, p0, Li8k;->j:I

    int-to-long v5, v3

    invoke-static {v5, v6}, Ly7k;->O(J)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5, v6}, Ly7k;->T(J)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    or-int/lit16 v7, v3, 0x420

    sget-object v8, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, p0, v3, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_7
    :goto_1
    invoke-static {v5, v6}, Ly7k;->O(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v5, v6}, Ly7k;->T(J)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    iput-object v4, p0, Li8k;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v3

    invoke-static {p1, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Li8k;->c:Lqz90;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, p0, p1, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    iput-boolean v0, v1, Ll8k;->h:Z

    iget-object p1, v1, Ll8k;->f:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    :goto_2
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v2, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_a
    :goto_3
    iput-object v4, p0, Li8k;->f:Ljava/lang/Object;

    iget-object p0, p0, Li8k;->a:Ll8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_b
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Li8k;->i:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Li8k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Li8k;->c:Lqz90;

    iget-object v0, p0, Li8k;->a:Ll8k;

    iget-object v1, v0, Ll8k;->f:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Li8k;->j:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ly7k;->O(J)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 9

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Li8k;->d:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Li8k;->d:Z

    iget-boolean v0, p0, Li8k;->e:Z

    if-eqz v0, :cond_b

    :goto_0
    iget v5, p0, Li8k;->j:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ly7k;->O(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ly7k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    or-int/lit8 v6, v5, 0x8

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Li8k;->l:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    move-object v1, v2

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    invoke-static {v7, v8}, Ly7k;->O(J)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {v7, v8}, Ly7k;->P(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, v1, Li8k;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Li8k;->f:Ljava/lang/Object;

    iget-object v6, v1, Li8k;->i:Ls5a;

    invoke-virtual {v1, v6, p0}, Li8k;->P(Ls5a;Ljava/lang/Object;)Z

    move-result p0

    :cond_4
    iget v4, v1, Li8k;->j:I

    int-to-long v7, v4

    invoke-static {v7, v8}, Ly7k;->O(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v8}, Ly7k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    or-int/lit8 v5, v4, 0x10

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li8k;->l:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    :goto_2
    invoke-static {v7, v8}, Ly7k;->O(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v7, v8}, Ly7k;->P(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "FluxSwitchOnFirst has already been cancelled"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v8}, Ly7k;->R(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Li8k;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-interface {v6, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Lqy90;->onComplete()V

    :cond_a
    :goto_3
    if-eqz p0, :cond_c

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, p1, v2

    if-eqz p0, :cond_c

    const-wide/16 v2, 0x1

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-lez p0, :cond_d

    iget-object p0, v1, Li8k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_b
    move-object v1, p0

    :cond_c
    iget-object p0, v1, Li8k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget p1, p0, Li8k;->j:I

    int-to-long v3, p1

    invoke-static {v3, v4}, Ly7k;->O(J)Z

    move-result p1

    if-nez p1, :cond_1

    iget p0, p0, Li8k;->j:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ly7k;->P(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_5

    iget p1, p0, Li8k;->j:I

    int-to-long v3, p1

    invoke-static {v3, v4}, Ly7k;->R(J)Z

    move-result p1

    if-nez p1, :cond_4

    iget p0, p0, Li8k;->j:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ly7k;->P(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 9

    :goto_0
    iget v4, p0, Li8k;->j:I

    int-to-long v6, v4

    const-wide/16 v0, 0x2

    and-long v2, v6, v0

    cmp-long v8, v2, v0

    if-nez v8, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    or-int/lit8 v5, v4, 0x2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li8k;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_1
    if-nez v8, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "FluxSwitchOnFirst allows only one Subscriber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v6, v7}, Ly7k;->P(J)Z

    move-result p0

    const-string v8, "FluxSwitchOnFirst has already been cancelled"

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v6, v7}, Ly7k;->L(J)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v1, Li8k;->g:Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Li8k;->O(Ls5a;)Ls5a;

    move-result-object p0

    iput-object p0, v1, Li8k;->i:Ls5a;

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_5
    iget v4, v1, Li8k;->j:I

    int-to-long v6, v4

    invoke-static {v6, v7}, Ly7k;->O(J)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v6, v7}, Ly7k;->P(J)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    or-int/lit8 v5, v4, 0x4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li8k;->l:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_7
    :goto_2
    invoke-static {v6, v7}, Ly7k;->P(J)Z

    move-result p0

    if-eqz p0, :cond_a

    const-wide/16 v0, 0x8

    and-long v2, v6, v0

    cmp-long p0, v2, v0

    if-nez p0, :cond_9

    const-wide/16 v0, 0x10

    and-long v2, v6, v0

    cmp-long p0, v2, v0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_3
    invoke-static {v6, v7}, Ly7k;->O(J)Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    move-object p0, v1

    goto/16 :goto_0
.end method
