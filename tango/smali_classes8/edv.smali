.class public final Ledv;
.super Lr1p;
.source "SourceFile"


# static fields
.field public static final e:Lyqs;

.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:J


# instance fields
.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Consumer;

.field public volatile d:Lzcv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ledv;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v1

    sput-object v1, Ledv;->e:Lyqs;

    const-class v1, Lzcv;

    const-string v2, "d"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ledv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ledv;->g:J

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/Function;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    const-string p1, "invalidationTriggerGenerator"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ledv;->b:Ljava/util/function/Function;

    iput-object p3, p0, Ledv;->c:Ljava/util/function/Consumer;

    sget-object p1, Lbdv;->d:Lwcv;

    iput-object p1, p0, Ledv;->d:Lzcv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lbdv;->d:Lwcv;

    sget-object v1, Ledv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ledv;->g:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzcv;

    instance-of v1, v0, Ladv;

    if-eqz v1, :cond_0

    check-cast v0, Ladv;

    iget-object v0, v0, Ladv;->a:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ledv;->e:Lyqs;

    const-string v3, "invalidated {}"

    invoke-interface {v2, v3, v1}, Lyqs;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ledv;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 15

    move-object/from16 v0, p1

    new-instance v6, Lcdv;

    invoke-direct {v6, v0}, Ljhy;-><init>(Ls5a;)V

    invoke-interface {v0, v6}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    iget-object v0, p0, Ledv;->d:Lzcv;

    sget-object v4, Lbdv;->d:Lwcv;

    const/4 v7, 0x0

    if-eq v0, v4, :cond_1

    instance-of v2, v0, Lddv;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lzcv;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljhy;->w(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    :goto_1
    const/4 v8, 0x0

    if-ne v0, v4, :cond_4

    new-instance v5, Lddv;

    invoke-direct {v5, p0}, Lddv;-><init>(Ledv;)V

    sget-object v9, Ledv;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ledv;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v0, 0x1

    :goto_2
    move-object v10, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_4
    move-object v5, v0

    check-cast v5, Lddv;

    move v0, v8

    goto :goto_2

    :goto_3
    iget-object v13, v10, Lddv;->c:[Lcdv;

    sget-object v2, Lddv;->d:[Lcdv;

    if-ne v13, v2, :cond_5

    goto :goto_0

    :cond_5
    array-length v2, v13

    add-int/lit8 v3, v2, 0x1

    new-array v14, v3, [Lcdv;

    invoke-static {v13, v8, v14, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v6, v14, v2

    :cond_6
    sget-object v9, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lddv;->f:J

    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Ljhy;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10, v6}, Lddv;->b(Lcdv;)V

    goto :goto_4

    :cond_7
    iput-object v10, v6, Lcdv;->f:Lddv;

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lofv;->source:Lscv;

    invoke-virtual {v0, v10}, Lscv;->subscribe(Ls5a;)V

    :cond_8
    return-object v7

    :cond_9
    invoke-virtual {v9, v10, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_6

    goto :goto_3
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p0, p0, Ledv;->c:Ljava/util/function/Consumer;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Ledv;->e:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to apply invalidate handler on value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Failed to apply invalidate handler"

    invoke-interface {v0, p1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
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
