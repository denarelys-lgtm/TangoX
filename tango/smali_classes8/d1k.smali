.class public final Ld1k;
.super Ldhy;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:J


# instance fields
.field public g:Z

.field public h:Z

.field public volatile i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ld1k;

    const-class v1, Ljava/lang/Object;

    const-string v2, "i"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ld1k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ld1k;->k:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    sget-object p1, Ld1k;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    invoke-super {p0}, Ldhy;->cancel()V

    iget-object v4, p0, Ld1k;->i:Ljava/lang/Object;

    if-eqz v4, :cond_2

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld1k;->k:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v4, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld1k;->k:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    return-void

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Ld1k;->i:Ljava/lang/Object;

    if-eqz v4, :cond_2

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld1k;->k:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v4

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ld1k;->k:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ld1k;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1k;->g:Z

    iget-boolean v0, p0, Ld1k;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldhy;->e()V

    return-void

    :cond_1
    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, Ld1k;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1k;->g:Z

    iget-boolean v0, p0, Ld1k;->h:Z

    if-nez v0, :cond_3

    iget-object v5, p0, Ld1k;->i:Ljava/lang/Object;

    if-eqz v5, :cond_3

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ld1k;->k:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Ldhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Ld1k;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1k;->h:Z

    iget-object v5, p0, Ld1k;->i:Ljava/lang/Object;

    if-eqz v5, :cond_2

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ld1k;->k:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v5, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Ldhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final request(J)V
    .locals 9

    iget-boolean v0, p0, Ldhy;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldhy;->c:Z

    iget v1, p0, Ldhy;->d:I

    if-eq v1, v0, :cond_3

    sget-object v2, Ldhy;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    or-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    if-le v1, v0, :cond_3

    iget-object v7, p0, Ld1k;->i:Ljava/lang/Object;

    if-eqz v7, :cond_2

    :goto_0
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ld1k;->k:J

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Ldhy;->a:Ls5a;

    invoke-interface {p0, v7}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v4, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v4

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v4, p0

    iget-object p0, v4, Ldhy;->b:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Ld1k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ldhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
