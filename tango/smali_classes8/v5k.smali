.class public final Lv5k;
.super Lb69;
.source "SourceFile"

# interfaces
.implements Lrk50;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:J


# instance fields
.field public final b:Lazj;

.field public final c:I

.field public final d:Ljava/util/function/Supplier;

.field public final e:Z

.field public volatile f:Lu5k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lv5k;

    const-class v1, Lu5k;

    const-string v2, "f"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lv5k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lv5k;->h:J

    return-void
.end method

.method public constructor <init>(Lazj;ILjava/util/function/Supplier;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, Lv5k;->b:Lazj;

    iput p2, p0, Lv5k;->c:I

    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lv5k;->d:Ljava/util/function/Supplier;

    iput-boolean p4, p0, Lv5k;->e:Z

    return-void

    :cond_0
    const-string p0, "bufferSize > 0 required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final L(Ljava/util/function/Consumer;)V
    .locals 12

    :goto_0
    iget-object v4, p0, Lv5k;->f:Lu5k;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lu5k;->d:[Ls5k;

    sget-object v1, Lu5k;->p:[Ls5k;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v7, v4

    goto :goto_3

    :cond_1
    :goto_1
    new-instance v5, Lu5k;

    iget v0, p0, Lv5k;->c:I

    invoke-direct {v5, v0, p0}, Lu5k;-><init>(ILv5k;)V

    :goto_2
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lv5k;->h:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v7, v5

    :goto_3
    iget p0, v7, Lu5k;->f:I

    if-nez p0, :cond_2

    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lu5k;->r:J

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    :goto_4
    invoke-interface {p1, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    iget-object p0, v1, Lv5k;->b:Lazj;

    invoke-interface {p0, v7}, Lp5a;->subscribe(Ls5a;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object p0, v1

    goto :goto_0

    :cond_5
    move-object p0, v1

    goto :goto_2
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Lv5k;->c:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lv5k;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lv5k;->b:Lazj;

    return-object p0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 13

    new-instance v0, Lt5k;

    invoke-direct {v0, p1}, Lt5k;-><init>(Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    invoke-virtual {v0}, Ls5k;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lv5k;->f:Lu5k;

    if-eqz v5, :cond_2

    iget-boolean p1, p0, Lv5k;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, v5, Lu5k;->d:[Ls5k;

    sget-object v1, Lu5k;->p:[Ls5k;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p0

    move-object v8, v5

    goto :goto_3

    :cond_2
    :goto_1
    new-instance v6, Lu5k;

    iget p1, p0, Lv5k;->c:I

    invoke-direct {v6, p1, p0}, Lu5k;-><init>(ILv5k;)V

    :goto_2
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lv5k;->h:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move-object v8, v6

    :goto_3
    iget-object v11, v8, Lu5k;->d:[Ls5k;

    sget-object p0, Lu5k;->p:[Ls5k;

    if-ne v11, p0, :cond_5

    iget-boolean p0, v2, Lv5k;->e:Z

    if-nez p0, :cond_4

    iget-object p0, v8, Lu5k;->j:Ljava/lang/Throwable;

    iget-object p1, v0, Ls5k;->a:Ls5a;

    if-eqz p0, :cond_3

    iget-object p0, v8, Lu5k;->j:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_4
    :goto_4
    move-object p0, v2

    goto :goto_0

    :cond_5
    array-length p0, v11

    add-int/lit8 p1, p0, 0x1

    new-array v12, p1, [Ls5k;

    const/4 p1, 0x0

    invoke-static {v11, p1, v12, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v12, p0

    :cond_6
    sget-object v7, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lu5k;->s:J

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ls5k;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v8, v0}, Lu5k;->g(Ls5k;)V

    goto :goto_5

    :cond_7
    iput-object v8, v0, Lt5k;->e:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v8}, Lu5k;->e()V

    return-void

    :cond_8
    invoke-virtual {v7, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v11, :cond_6

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v2

    goto :goto_2
.end method
