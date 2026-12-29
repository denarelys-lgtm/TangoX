.class public final Lbdv;
.super Lr1p;
.source "SourceFile"


# static fields
.field public static final d:Lwcv;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:J


# instance fields
.field public final b:Ljava/util/function/Predicate;

.field public volatile c:Lzcv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwcv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbdv;->d:Lwcv;

    const-class v0, Lbdv;

    const-class v1, Lzcv;

    const-string v2, "c"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lbdv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lbdv;->f:J

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/Predicate;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    const-string p1, "invalidationPredicate"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbdv;->b:Ljava/util/function/Predicate;

    sget-object p1, Lbdv;->d:Lwcv;

    iput-object p1, p0, Lbdv;->c:Lzcv;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 14

    sget-object v5, Lbdv;->d:Lwcv;

    new-instance v6, Lxcv;

    invoke-direct {v6, p1}, Ljhy;-><init>(Ls5a;)V

    :goto_0
    iget-object v4, p0, Lbdv;->c:Lzcv;

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    instance-of v0, v4, Lycv;

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_5

    :cond_1
    invoke-interface {v4}, Lzcv;->get()Ljava/lang/Object;

    move-result-object v8

    :try_start_0
    iget-object v0, p0, Lbdv;->b:Ljava/util/function/Predicate;

    invoke-interface {v0, v8}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbdv;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v8, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v4, :cond_3

    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :cond_4
    :goto_4
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbdv;->f:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v8, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-object v7

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    :cond_6
    invoke-interface {p1, v6}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {v4}, Lzcv;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljhy;->w(Ljava/lang/Object;)V

    return-object v7

    :goto_5
    const/4 p0, 0x0

    if-ne v4, v5, :cond_9

    move-object v4, v5

    new-instance v5, Lycv;

    iget-object v0, v1, Lofv;->source:Lscv;

    invoke-direct {v5, v1, v0}, Lycv;-><init>(Lbdv;Lscv;)V

    :cond_7
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbdv;->f:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    :goto_6
    move-object v9, v5

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    :goto_7
    move-object p0, v1

    move-object v5, v4

    goto/16 :goto_0

    :cond_9
    move-object v2, v4

    move-object v4, v5

    move-object v5, v2

    check-cast v5, Lycv;

    move v0, p0

    goto :goto_6

    :goto_8
    iget-object v12, v9, Lycv;->e:[Lxcv;

    sget-object v2, Lycv;->f:[Lxcv;

    if-ne v12, v2, :cond_a

    goto :goto_7

    :cond_a
    array-length v2, v12

    add-int/lit8 v3, v2, 0x1

    new-array v13, v3, [Lxcv;

    invoke-static {v12, p0, v13, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v6, v13, v2

    :cond_b
    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lycv;->h:J

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Ljhy;->e()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v9, v6}, Lycv;->a(Lxcv;)V

    goto :goto_9

    :cond_c
    iput-object v9, v6, Lxcv;->f:Lycv;

    invoke-interface {p1, v6}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_9
    if-eqz v0, :cond_e

    sget-wide p0, Lycv;->i:J

    invoke-virtual {v8, v9, p0, p1, v7}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_d

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-eq p0, p1, :cond_d

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_d
    iget-object p0, v9, Lycv;->b:Lscv;

    invoke-virtual {p0, v9}, Lscv;->subscribe(Ls5a;)V

    :cond_e
    return-object v7

    :cond_f
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_b

    goto :goto_8
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
