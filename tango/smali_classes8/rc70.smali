.class public final Lrc70;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lq1p;
.implements Lrk50;


# static fields
.field public static final c:[Lqc70;

.field public static final d:[Lqc70;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:J


# instance fields
.field public a:Ljava/lang/Throwable;

.field public volatile b:[Lqc70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lqc70;

    sput-object v1, Lrc70;->c:[Lqc70;

    new-array v0, v0, [Lqc70;

    sput-object v0, Lrc70;->d:[Lqc70;

    const-class v0, Lrc70;

    const-class v1, [Lqc70;

    const-string v2, "b"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lrc70;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lrc70;->f:J

    return-void
.end method


# virtual methods
.method public final B()Lazj;
    .locals 0

    return-object p0
.end method

.method public final L(Lqc70;)V
    .locals 9

    sget-object v0, Lrc70;->c:[Lqc70;

    iget-object v1, p0, Lrc70;->b:[Lqc70;

    sget-object v2, Lrc70;->d:[Lqc70;

    if-eq v1, v2, :cond_8

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v7, p0, Lrc70;->b:[Lqc70;

    if-eq v7, v2, :cond_8

    if-ne v7, v0, :cond_1

    goto :goto_4

    :cond_1
    array-length v1, v7

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    aget-object v5, v7, v4

    if-ne v5, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v5, 0x1

    if-ne v1, v5, :cond_5

    move-object v8, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v1, -0x1

    new-array v6, v6, [Lqc70;

    invoke-static {v7, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    invoke-static {v7, v3, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v6

    :goto_3
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lrc70;->f:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object p0, v4

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public final a0(Ljava/lang/Object;)I
    .locals 13

    const-string v0, "tryEmitNext(null) is forbidden"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lrc70;->b:[Lqc70;

    sget-object v0, Lrc70;->c:[Lqc70;

    if-ne p0, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lrc70;->d:[Lqc70;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    array-length v0, p0

    array-length v1, p0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    move v8, v5

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v9, p0, v5

    iget-wide v10, v9, Lqc70;->c:J

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    cmp-long v9, v10, v6

    if-gez v9, :cond_3

    move-wide v6, v10

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v9, 0x0

    cmp-long v1, v6, v9

    const/4 v5, 0x3

    if-nez v1, :cond_5

    return v5

    :cond_5
    if-ne v8, v0, :cond_6

    goto :goto_6

    :cond_6
    array-length v1, p0

    move v6, v4

    move v7, v6

    :goto_2
    if-ge v4, v1, :cond_c

    aget-object v8, p0, v4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_7

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    iget-wide v11, v8, Lqc70;->c:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    iget-object v11, v8, Lqc70;->a:Ls5a;

    invoke-interface {v11, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-wide v11, v8, Lqc70;->c:J

    cmp-long v11, v11, v2

    if-eqz v11, :cond_9

    sget-object v11, Lqc70;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_3

    :cond_b
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    if-ne v6, v0, :cond_d

    :goto_6
    const/4 p0, 0x6

    return p0

    :cond_d
    add-int/2addr v6, v7

    if-ne v6, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    return v5
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lrc70;->b:[Lqc70;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Throwable;)I
    .locals 4

    const-string v0, "tryEmitError(null) is forbidden"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrc70;->f:J

    sget-object v3, Lrc70;->d:[Lqc70;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqc70;

    if-ne v0, v3, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iput-object p1, p0, Lrc70;->a:Ljava/lang/Throwable;

    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lqc70;->a:Ls5a;

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final m()I
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrc70;->f:J

    sget-object v3, Lrc70;->d:[Lqc70;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqc70;

    if-ne p0, v3, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lqc70;->a:Ls5a;

    invoke-interface {v2}, Lqy90;->onComplete()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lrc70;->b:[Lqc70;

    sget-object p1, Lrc70;->d:[Lqc70;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lrc70;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 9

    const-string v0, "subscribe(null) is forbidden"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqc70;

    invoke-direct {v0, p1, p0}, Lqc70;-><init>(Ls5a;Lrc70;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lrc70;->b:[Lqc70;

    sget-object v2, Lrc70;->d:[Lqc70;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v7, p0, Lrc70;->b:[Lqc70;

    if-ne v7, v2, :cond_3

    :goto_1
    iget-object p0, p0, Lrc70;->a:Ljava/lang/Throwable;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_3
    array-length v1, v7

    add-int/lit8 v3, v1, 0x1

    new-array v8, v3, [Lqc70;

    const/4 v3, 0x0

    invoke-static {v7, v3, v8, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v8, v1

    :goto_2
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lrc70;->f:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4, v0}, Lrc70;->L(Lqc70;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    move-object p0, v4

    goto :goto_0

    :cond_6
    move-object p0, v4

    goto :goto_2
.end method
