.class public final Le1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:J


# instance fields
.field public final a:Lqk60;

.field public final b:J

.field public final c:Lql50;

.field public d:Lqz90;

.field public volatile e:Z

.field public volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Le1k;

    const-string v1, "f"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Le1k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Le1k;->h:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/time/Duration;Lql50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Lqk60;

    invoke-direct {v0, p1}, Lqk60;-><init>(Ls5a;)V

    iput-object v0, p0, Le1k;->a:Lqk60;

    iput-object p3, p0, Le1k;->c:Lql50;

    invoke-virtual {p2}, Ljava/time/Duration;->toNanos()J

    move-result-wide p1

    iput-wide p1, p0, Le1k;->b:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Le1k;->d:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object p0, p0, Le1k;->c:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Le1k;->a:Lqk60;

    return-object p0
.end method

.method public final onComplete()V
    .locals 9

    iget-boolean v0, p0, Le1k;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le1k;->e:Z

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le1k;->h:J

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Le1k;->a:Lqk60;

    invoke-virtual {p0}, Lqk60;->onComplete()V

    return-void

    :cond_1
    iget-object p0, v2, Le1k;->c:Lql50;

    new-instance v0, Lc570;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, v2, Le1k;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2, v3}, Lql50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    iget-boolean v0, p0, Le1k;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le1k;->e:Z

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Le1k;->h:J

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Le1k;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, v2, Le1k;->c:Lql50;

    new-instance v0, Lfbl;

    const/16 v1, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3, v1}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-wide v1, v2, Le1k;->b:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2, p1}, Lql50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Le1k;->e:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Le1k;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Le1k;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    iget-object v0, p0, Le1k;->c:Lql50;

    new-instance v1, Ldsg;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-wide p0, p0, Le1k;->b:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Lql50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Le1k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le1k;->d:Lqz90;

    iget-object p1, p0, Le1k;->a:Lqk60;

    invoke-virtual {p1, p0}, Lqk60;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Le1k;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Le1k;->d:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Le1k;->c:Lql50;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Le1k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Le1k;->c:Lql50;

    invoke-interface {p1}, Lntg;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Le1k;->e:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
