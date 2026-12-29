.class public final Lycv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lzcv;


# static fields
.field public static final f:[Lxcv;

.field public static final g:[Lxcv;

.field public static final synthetic h:J

.field public static final synthetic i:J


# instance fields
.field public final a:Lbdv;

.field public final b:Lscv;

.field public c:Z

.field public volatile d:Lqz90;

.field public volatile e:[Lxcv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lycv;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lycv;->i:J

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lycv;->h:J

    const/4 v0, 0x0

    new-array v1, v0, [Lxcv;

    sput-object v1, Lycv;->f:[Lxcv;

    new-array v0, v0, [Lxcv;

    sput-object v0, Lycv;->g:[Lxcv;

    return-void
.end method

.method public constructor <init>(Lbdv;Lscv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lycv;->c:Z

    iput-object p1, p0, Lycv;->a:Lbdv;

    iput-object p2, p0, Lycv;->b:Lscv;

    sget-object p1, Lycv;->g:[Lxcv;

    iput-object p1, p0, Lycv;->e:[Lxcv;

    return-void
.end method


# virtual methods
.method public final a(Lxcv;)V
    .locals 12

    sget-object v5, Lycv;->f:[Lxcv;

    :goto_0
    iget-object v4, p0, Lycv;->e:[Lxcv;

    if-eq v4, v5, :cond_b

    sget-object v0, Lycv;->g:[Lxcv;

    if-ne v4, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    array-length v0, v4

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v4, v2

    if-ne v3, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    goto :goto_5

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    :goto_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lycv;->h:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v7, v1

    if-eqz p0, :cond_6

    iget-object p0, v7, Lycv;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    sget-object p0, Lbdv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v7, Lycv;->a:Lbdv;

    sget-object v6, Lbdv;->d:Lwcv;

    :cond_4
    invoke-virtual {p0, v1, v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v7, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object p0, v7

    goto :goto_3

    :cond_8
    move-object v7, p0

    add-int/lit8 p0, v0, -0x1

    new-array v11, p0, [Lxcv;

    invoke-static {v4, v1, v11, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, v2, 0x1

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    invoke-static {v4, p0, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lycv;->h:J

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v7, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    :goto_4
    move-object p0, v7

    goto :goto_0

    :cond_b
    :goto_5
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lycv;->e:[Lxcv;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "coordinator State#get shouldn\'t be used"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, Lycv;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lycv;->c:Z

    return-void

    :cond_0
    sget-object v0, Lbdv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lbdv;->d:Lwcv;

    :cond_1
    iget-object v3, p0, Lycv;->a:Lbdv;

    invoke-virtual {v0, v3, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lycv;->h:J

    sget-object v4, Lycv;->f:[Lxcv;

    invoke-virtual {v0, p0, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxcv;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    new-instance v3, Ljava/util/NoSuchElementException;

    const-string v4, "cacheInvalidateWhen expects a value, source completed empty"

    invoke-direct {v3, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljhy;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lycv;->a:Lbdv;

    iget-object v0, v0, Lbdv;->c:Lzcv;

    if-ne v0, p0, :cond_4

    iget-boolean v0, p0, Lycv;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lbdv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Lycv;->a:Lbdv;

    sget-object v2, Lbdv;->d:Lwcv;

    :cond_1
    invoke-virtual {v0, v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lycv;->f:[Lxcv;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lycv;->h:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxcv;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljhy;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lycv;->e:[Lxcv;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lycv;->a:Lbdv;

    iget-object v0, v0, Lbdv;->c:Lzcv;

    if-ne v0, p0, :cond_4

    iget-boolean v0, p0, Lycv;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lycv;->c:Z

    new-instance v0, Ladv;

    invoke-direct {v0, p1}, Ladv;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lbdv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, p0, Lycv;->a:Lbdv;

    :cond_1
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lycv;->f:[Lxcv;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lycv;->h:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxcv;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljhy;->w(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lycv;->e:[Lxcv;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lycv;->i:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    invoke-interface {v5, p0, p1}, Lqz90;->request(J)V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lycv;->i:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    move-object p0, v1

    move-object p1, v5

    goto :goto_0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
