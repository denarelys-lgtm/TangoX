.class public final Lr0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0k;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J

.field public static final synthetic j:J


# instance fields
.field public volatile a:Lq0k;

.field public volatile b:Ljava/lang/Throwable;

.field public final c:Ls5a;

.field public final d:Lm0k;

.field public final e:Ljava/util/function/Function;

.field public final f:I

.field public g:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lr0k;

    const-class v1, Lq0k;

    const-string v2, "a"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lr0k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lr0k;->j:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lr0k;->i:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0k;->c:Ls5a;

    iput-object p2, p0, Lr0k;->e:Ljava/util/function/Function;

    iput p3, p0, Lr0k;->f:I

    new-instance p1, Lm0k;

    invoke-direct {p1, p0}, Lm0k;-><init>(Ln0k;)V

    iput-object p1, p0, Lr0k;->d:Lm0k;

    sget-object p1, Lr0k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object p2, Lq0k;->a:Lq0k;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 7

    iget-object v0, p0, Lr0k;->a:Lq0k;

    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v6, Lq0k;->e:Lq0k;

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lr0k;->j:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lr0k;->b:Ljava/lang/Throwable;

    iget-object v0, v2, Lr0k;->c:Ls5a;

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_2
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lr0k;->j:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    move-object v2, p0

    sget-object v6, Lq0k;->b:Lq0k;

    :cond_5
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lr0k;->j:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lr0k;->g:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_6
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lr0k;->j:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    :goto_2
    iget-object v5, v2, Lr0k;->a:Lq0k;

    move-object p0, v2

    goto :goto_0
.end method

.method public final declared-synchronized Z(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr0k;->a:Lq0k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr0k;->c:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;Luw9;Lqz90;)Z
    .locals 10

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lr0k;->i:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {v5, p2}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :goto_1
    iget p0, v1, Lr0k;->f:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, v1, Lr0k;->a:Lq0k;

    move-object v8, p0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x4

    const/4 p2, 0x1

    if-eq p0, p1, :cond_5

    const/4 p1, 0x5

    if-eq p0, p1, :cond_5

    sget-object v9, Lq0k;->e:Lq0k;

    :cond_3
    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lr0k;->j:J

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p3}, Lqz90;->cancel()V

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lr0k;->c:Ls5a;

    iget-object p1, v1, Lr0k;->b:Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    monitor-exit v1

    return p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_3

    iget-object v8, v1, Lr0k;->a:Lq0k;

    goto :goto_3

    :cond_5
    return p2

    :cond_6
    move-object p0, v1

    move-object p1, v5

    goto :goto_0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmhy;->r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object v1, p0, Lr0k;->g:Lqz90;

    invoke-virtual {p0, p1, v0, v1}, Lr0k;->a(Ljava/lang/Throwable;Luw9;Lqz90;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr0k;->O0()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lr0k;->j:J

    sget-object v3, Lq0k;->f:Lq0k;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    iget-object v2, p0, Lr0k;->d:Lm0k;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lkhy;->cancel()V

    iget-object p0, p0, Lr0k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lkhy;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lr0k;->c:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 7

    iget-object v0, p0, Lr0k;->a:Lq0k;

    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v6, Lq0k;->d:Lq0k;

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lr0k;->j:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lr0k;->j:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v2

    goto :goto_1

    :cond_3
    move-object v2, p0

    sget-object v6, Lq0k;->e:Lq0k;

    :cond_4
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lr0k;->j:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lr0k;->b:Ljava/lang/Throwable;

    iget-object v0, v2, Lr0k;->c:Ls5a;

    if-eqz p0, :cond_5

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_6
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lr0k;->j:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_2
    iget-object v5, v2, Lr0k;->a:Lq0k;

    move-object p0, v2

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lr0k;->d:Lm0k;

    invoke-virtual {p0, p1, v0, v1}, Lr0k;->a(Ljava/lang/Throwable;Luw9;Lqz90;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr0k;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    sget-object v4, Lq0k;->b:Lq0k;

    sget-object v5, Lq0k;->c:Lq0k;

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lr0k;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_0
    iget-object p0, v1, Lr0k;->e:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lr0k;->O0()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lr0k;->d:Lm0k;

    iget-boolean v2, v0, Lkhy;->b:Z

    if-eqz v2, :cond_1

    iget-object v0, v1, Lr0k;->c:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr0k;->O0()V

    return-void

    :cond_1
    new-instance v2, Lo0k;

    invoke-direct {v2, v0, p0}, Lo0k;-><init>(Ls5a;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkhy;->q(Lqz90;)V

    return-void

    :cond_2
    iget-object v0, v1, Lr0k;->d:Lm0k;

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object v0, v1, Lr0k;->c:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {p1, p0, v0}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object p0

    iget-object p1, v1, Lr0k;->g:Lqz90;

    invoke-virtual {v1, p0, v0, p1}, Lr0k;->a(Ljava/lang/Throwable;Luw9;Lqz90;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lr0k;->O0()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    iget-object p0, v1, Lr0k;->a:Lq0k;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_6
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_7
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lr0k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lr0k;->g:Lqz90;

    iget-object p1, p0, Lr0k;->c:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lr0k;->j:J

    sget-object v4, Lq0k;->a:Lq0k;

    sget-object v5, Lq0k;->b:Lq0k;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lr0k;->g:Lqz90;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3}, Lqz90;->request(J)V

    goto :goto_1

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lr0k;->j:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    :goto_1
    iget-object p0, v1, Lr0k;->d:Lm0k;

    invoke-virtual {p0, p1, p2}, Lkhy;->request(J)V

    return-void

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr0k;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lr0k;->a:Lq0k;

    sget-object p1, Lq0k;->e:Lq0k;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lr0k;->a:Lq0k;

    sget-object p1, Lq0k;->f:Lq0k;

    if-ne p0, p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_6

    iget p0, p0, Lr0k;->f:I

    if-eq p0, v2, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
