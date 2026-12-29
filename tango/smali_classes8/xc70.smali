.class public final Lxc70;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lq1p;
.implements Lqz90;
.implements Lzw9;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:J


# instance fields
.field public volatile a:Lwc70;

.field public volatile b:Ls5a;

.field public volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lxc70;

    const-class v1, Lwc70;

    const-string v2, "a"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lxc70;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lxc70;->f:J

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lxc70;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method


# virtual methods
.method public final B()Lazj;
    .locals 0

    return-object p0
.end method

.method public final a0(Ljava/lang/Object;)I
    .locals 7

    const-string v0, "t"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lxc70;->a:Lwc70;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    iget-wide v3, p0, Lxc70;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lxc70;->b:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lxc70;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    invoke-static {p1, p0, v0, v1}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    return v2

    :cond_4
    const/4 p0, 0x6

    return p0
.end method

.method public final cancel()V
    .locals 4

    sget-object v0, Lwc70;->d:Lwc70;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxc70;->f:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwc70;->b:Lwc70;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lxc70;->b:Ls5a;

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lxc70;->b:Ls5a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public final j(Ljava/lang/Throwable;)I
    .locals 8

    const-string v0, "t"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, Lxc70;->a:Lwc70;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    sget-object v6, Lwc70;->c:Lwc70;

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lxc70;->f:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lxc70;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    iput-object p0, v2, Lxc70;->b:Ls5a;

    return v7

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object p0, v2

    goto :goto_0

    :cond_4
    move-object p0, v2

    goto :goto_1

    :cond_5
    const/4 p0, 0x6

    return p0
.end method

.method public final m()I
    .locals 7

    :goto_0
    iget-object v4, p0, Lxc70;->a:Lwc70;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    sget-object v5, Lwc70;->c:Lwc70;

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxc70;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lxc70;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    const/4 p0, 0x0

    iput-object p0, v1, Lxc70;->b:Ls5a;

    return v6

    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object p0, v1

    goto :goto_0

    :cond_4
    move-object p0, v1

    goto :goto_1

    :cond_5
    const/4 p0, 0x6

    return p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxc70;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lxc70;->b:Ls5a;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lxc70;->a:Lwc70;

    sget-object p1, Lwc70;->c:Lwc70;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lxc70;->a:Lwc70;

    sget-object p1, Lwc70;->d:Lwc70;

    if-ne p0, p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    const-string v0, "subscribe"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v5, Lwc70;->a:Lwc70;

    sget-object v6, Lwc70;->b:Lwc70;

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lxc70;->f:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v2, Lxc70;->b:Ls5a;

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lxc70;->f:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unicast Sinks.Many allows only a single Subscriber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object p0, v2

    goto :goto_0
.end method
