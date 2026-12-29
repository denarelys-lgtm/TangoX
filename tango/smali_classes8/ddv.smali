.class public final Lddv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lzcv;


# static fields
.field public static final d:[Lcdv;

.field public static final e:[Lcdv;

.field public static final synthetic f:J


# instance fields
.field public final a:Ledv;

.field public b:Lqz90;

.field public volatile c:[Lcdv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lddv;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lddv;->f:J

    const/4 v0, 0x0

    new-array v1, v0, [Lcdv;

    sput-object v1, Lddv;->d:[Lcdv;

    new-array v0, v0, [Lcdv;

    sput-object v0, Lddv;->e:[Lcdv;

    return-void
.end method

.method public constructor <init>(Ledv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddv;->a:Ledv;

    sget-object p1, Lddv;->e:[Lcdv;

    iput-object p1, p0, Lddv;->c:[Lcdv;

    return-void
.end method


# virtual methods
.method public final a(Lzcv;Ljava/lang/Throwable;)Z
    .locals 5

    sget-object v0, Ledv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbdv;->d:Lwcv;

    :cond_0
    iget-object v2, p0, Lddv;->a:Ledv;

    invoke-virtual {v0, v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lddv;->f:J

    sget-object v2, Lddv;->d:[Lcdv;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcdv;

    array-length p1, p0

    :goto_0
    if-ge v4, p1, :cond_1

    aget-object v0, p0, v4

    invoke-virtual {v0, p2}, Ljhy;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    return v4
.end method

.method public final b(Lcdv;)V
    .locals 13

    sget-object v5, Lddv;->d:[Lcdv;

    :goto_0
    iget-object v4, p0, Lddv;->c:[Lcdv;

    if-eq v4, v5, :cond_b

    sget-object v0, Lddv;->e:[Lcdv;

    if-ne v4, v0, :cond_0

    goto/16 :goto_7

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

    goto/16 :goto_7

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    :goto_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lddv;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object v7, v1, Lddv;->a:Ledv;

    sget-object p0, Ledv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v11, Lbdv;->d:Lwcv;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Ledv;->g:J

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v1, v7

    move-object v7, v10

    if-eqz p1, :cond_4

    iget-object p0, v7, Lddv;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :cond_4
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    goto :goto_7

    :cond_5
    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    goto :goto_4

    :cond_6
    move-object v7, v1

    invoke-virtual {v0, v7, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object v1, v7

    goto :goto_6

    :cond_7
    move-object p0, v7

    goto :goto_3

    :cond_8
    move-object v7, p0

    add-int/lit8 p0, v0, -0x1

    new-array v11, p0, [Lcdv;

    invoke-static {v4, v1, v11, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, v2, 0x1

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    invoke-static {v4, p0, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lddv;->f:J

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v1, v7

    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_a

    :goto_6
    move-object p0, v1

    goto :goto_0

    :cond_a
    move-object v7, v1

    goto :goto_5

    :cond_b
    :goto_7
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lddv;->c:[Lcdv;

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
    .locals 2

    iget-object v0, p0, Lddv;->a:Ledv;

    iget-object v0, v0, Ledv;->d:Lzcv;

    if-ne v0, p0, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "cacheInvalidateWhen expects a value, source completed empty"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p0, v0}, Lddv;->a(Lzcv;Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lddv;->a:Ledv;

    iget-object v0, v0, Ledv;->d:Lzcv;

    if-eq v0, p0, :cond_0

    iget-object p0, p0, Lddv;->c:[Lcdv;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    invoke-virtual {p0, p0, p1}, Lddv;->a(Lzcv;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lddv;->a:Ledv;

    iget-object v0, v0, Ledv;->d:Lzcv;

    if-eq v0, p0, :cond_0

    iget-object p0, p0, Lddv;->c:[Lcdv;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    new-instance v0, Ladv;

    invoke-direct {v0, p1}, Ladv;-><init>(Ljava/lang/Object;)V

    sget-object v1, Ledv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, p0, Lddv;->a:Ledv;

    :cond_1
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v1, v2, Ledv;->b:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "invalidationTriggerGenerator produced a null trigger"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lscv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lddv;->d:[Lcdv;

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lddv;->f:J

    invoke-virtual {v3, p0, v4, v5, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcdv;

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4, p1}, Ljhy;->w(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lc7k;

    const/4 p1, 0x4

    invoke-direct {p0, v2, p1}, Lc7k;-><init>(Lrk50;I)V

    invoke-virtual {v1, p0}, Lscv;->subscribe(Ls5a;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lddv;->a(Lzcv;Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, p1}, Ledv;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lddv;->b:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lddv;->b:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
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
