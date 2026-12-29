.class public final Lx7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:J

.field public static final synthetic l:J


# instance fields
.field public final a:Ls5a;

.field public final b:Lp5a;

.field public final c:Lql50;

.field public final d:Z

.field public volatile e:Lqz90;

.field public volatile f:J

.field public volatile g:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lx7k;

    const-class v1, Lqz90;

    const-string v2, "e"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lx7k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lx7k;->k:J

    const-string v2, "f"

    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lx7k;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v2, Ljava/lang/Thread;

    const-string v3, "g"

    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lx7k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lx7k;->l:J

    return-void
.end method

.method public constructor <init>(Lp5a;Ls5a;Lql50;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx7k;->a:Ls5a;

    iput-object p3, p0, Lx7k;->c:Lql50;

    iput-object p1, p0, Lx7k;->b:Lp5a;

    iput-boolean p4, p0, Lx7k;->d:Z

    return-void
.end method


# virtual methods
.method public final a(JLqz90;)V
    .locals 5

    iget-object v0, p0, Lx7k;->c:Lql50;

    iget-boolean v1, p0, Lx7k;->d:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lx7k;->l:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lw7k;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p1, p2, v2}, Lw7k;-><init>(Lqz90;JI)V

    invoke-interface {v0, v1}, Lql50;->d(Ljava/lang/Runnable;)Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {v0}, Lntg;->isDisposed()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lx7k;->a:Ls5a;

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    invoke-interface {p3, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lx7k;->e:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lx7k;->k:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_0
    iget-object p0, p0, Lx7k;->c:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lx7k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lx7k;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    iget-object p0, p0, Lx7k;->c:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lx7k;->c:Lql50;

    :try_start_0
    iget-object p0, p0, Lx7k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lntg;->dispose()V

    throw p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lx7k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 5

    sget-object v0, Lx7k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx7k;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4, p1}, Lx7k;->a(JLqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 5

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lx7k;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Lx7k;->a(JLqz90;)V

    return-void

    :cond_0
    sget-object v0, Lx7k;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqz90;

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v3, v4, p1}, Lx7k;->a(JLqz90;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    sget-object v0, Lx7k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lx7k;->b:Lp5a;

    invoke-interface {v0, p0}, Lp5a;->subscribe(Ls5a;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lx7k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lx7k;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lx7k;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lx7k;->c:Lql50;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
