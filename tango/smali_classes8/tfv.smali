.class public final Ltfv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lz5k;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final l:[Lufv;

.field public static final m:[Lufv;

.field public static final synthetic n:J


# instance fields
.field public volatile a:Lqz90;

.field public volatile b:I

.field public volatile c:[Lufv;

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public final h:Luw9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lqz90;

    const-string v1, "a"

    const-class v2, Ltfv;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltfv;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "b"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Ltfv;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, [Lufv;

    const-string v3, "c"

    invoke-static {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ltfv;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ltfv;->n:J

    const/4 v0, 0x0

    new-array v1, v0, [Lufv;

    sput-object v1, Ltfv;->l:[Lufv;

    new-array v0, v0, [Lufv;

    sput-object v0, Ltfv;->m:[Lufv;

    return-void
.end method

.method public constructor <init>(Luw9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltfv;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ltfv;->l:[Lufv;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ltfv;->h:Luw9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Ltfv;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v2, p0, Ltfv;->g:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Ltfv;->a:Lqz90;

    sget-object v3, Lmhy;->a:Lchy;

    sget-object v3, Lehy;->a:Lehy;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    iput-object v4, p0, Ltfv;->e:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, Ltfv;->e:Ljava/lang/Object;

    iget-object v5, p0, Ltfv;->c:[Lufv;

    array-length v5, v5

    if-eqz v5, :cond_7

    iget-object v0, p0, Ltfv;->a:Lqz90;

    if-ne v0, v3, :cond_3

    iput-object v4, p0, Ltfv;->e:Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Ltfv;->m:[Lufv;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ltfv;->n:J

    invoke-virtual {v1, p0, v5, v6, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lufv;

    array-length v1, v0

    iget-object v3, p0, Ltfv;->f:Ljava/lang/Throwable;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    :goto_0
    if-ge v5, v1, :cond_8

    aget-object p0, v0, v5

    iget-object p0, p0, Lufv;->b:Ls5a;

    invoke-interface {p0, v3}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    :goto_1
    if-ge v5, v1, :cond_8

    aget-object p0, v0, v5

    iget-object p0, p0, Lufv;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v5, v1, :cond_6

    aget-object v3, v0, v5

    iget-object v3, v3, Lufv;->b:Ls5a;

    invoke-interface {v3, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    aget-object v3, v0, v5

    iget-object v3, v3, Lufv;->b:Ls5a;

    invoke-interface {v3}, Lqy90;->onComplete()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iput-object v4, p0, Ltfv;->e:Ljava/lang/Object;

    return-void

    :cond_7
    neg-int v1, v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_1

    :cond_8
    :goto_3
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ltfv;->h:Luw9;

    return-object p0
.end method

.method public final g(Lufv;)V
    .locals 7

    sget-object v0, Ltfv;->l:[Lufv;

    :goto_0
    iget-object v5, p0, Ltfv;->c:[Lufv;

    sget-object v1, Ltfv;->m:[Lufv;

    if-eq v5, v1, :cond_7

    if-ne v5, v0, :cond_0

    goto :goto_4

    :cond_0
    array-length v1, v5

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v5, v3

    if-ne v4, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v1, -0x1

    new-array v6, v6, [Lufv;

    invoke-static {v5, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v5, v2, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ltfv;->n:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p0, v2

    goto :goto_0

    :cond_6
    move-object p0, v2

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltfv;->d:Z

    invoke-virtual {p0}, Ltfv;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ltfv;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltfv;->h:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Ltfv;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltfv;->d:Z

    invoke-virtual {p0}, Ltfv;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ltfv;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltfv;->h:Luw9;

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Ltfv;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltfv;->d:Z

    invoke-virtual {p0}, Ltfv;->a()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Ltfv;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltfv;->g:Z

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ltfv;->a:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ltfv;->f:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ltfv;->a:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Ltfv;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Ltfv;->e:Ljava/lang/Object;

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    new-instance v0, Lufv;

    invoke-direct {v0, p0, p1}, Lufv;-><init>(Ltfv;Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    iget-object v5, p0, Ltfv;->c:[Lufv;

    sget-object v1, Ltfv;->m:[Lufv;

    if-ne v5, v1, :cond_1

    iget-object p0, p0, Ltfv;->f:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_1
    array-length v1, v5

    add-int/lit8 v2, v1, 0x1

    new-array v6, v2, [Lufv;

    const/4 v2, 0x0

    invoke-static {v5, v2, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v6, v1

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ltfv;->n:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lufv;->c:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    invoke-virtual {v2, v0}, Ltfv;->g(Lufv;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ltfv;->a()V

    return-void

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object p0, v2

    goto :goto_0

    :cond_4
    move-object p0, v2

    goto :goto_1
.end method

.method public final terminate()V
    .locals 1

    sget-object v0, Ltfv;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Ltfv;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltfv;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltfv;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method
