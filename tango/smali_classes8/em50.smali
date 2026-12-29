.class public final Lem50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lntg;
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final e:Ljava/util/concurrent/FutureTask;

.field public static final f:Ljava/util/concurrent/FutureTask;

.field public static final g:Lytg;

.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public volatile b:Ljava/util/concurrent/Future;

.field public volatile c:Lntg;

.field public d:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly15;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v0, Lem50;->e:Ljava/util/concurrent/FutureTask;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly15;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v0, Lem50;->f:Ljava/util/concurrent/FutureTask;

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lem50;->g:Lytg;

    const-class v0, Lem50;

    const-class v1, Ljava/util/concurrent/Future;

    const-string v2, "b"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lem50;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lem50;->j:J

    const-class v2, Lntg;

    const-string v3, "c"

    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lem50;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lem50;->k:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lntg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem50;->a:Ljava/lang/Runnable;

    sget-object p1, Lem50;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Void;
    .locals 14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lem50;->d:Ljava/lang/Thread;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    :try_start_0
    iget-object v7, p0, Lem50;->c:Lntg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget-object v8, Lem50;->g:Lytg;

    if-eq v7, v8, :cond_0

    if-nez v7, :cond_1

    :cond_0
    move-object v9, p0

    goto :goto_4

    :cond_1
    sget-object v0, Lem50;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lem50;->k:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, p0

    :try_start_3
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v9, v4

    if-eqz p0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_4
    invoke-virtual {v3, v9, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq p0, v7, :cond_3

    move-object v2, v7

    move-object p0, v9

    goto :goto_0

    :cond_3
    move-object p0, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v4

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v9, p0

    goto :goto_3

    :goto_2
    move-object v2, v7

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v9, p0

    :goto_3
    move-object p0, v0

    goto :goto_2

    :goto_4
    :try_start_5
    iget-object p0, v9, Lem50;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-static {p0}, Lmm50;->e(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_5
    iput-object v1, v9, Lem50;->d:Ljava/lang/Thread;

    :goto_6
    iget-object v12, v9, Lem50;->b:Ljava/util/concurrent/Future;

    sget-object p0, Lem50;->f:Ljava/util/concurrent/FutureTask;

    if-eq v12, p0, :cond_6

    sget-object p0, Lem50;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v13, Lem50;->e:Ljava/util/concurrent/FutureTask;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lem50;->j:J

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4

    goto :goto_6

    :cond_6
    :goto_7
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lntg;->dispose()V

    :cond_7
    return-object v1

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v0

    move-object v9, p0

    move-object p0, v0

    :goto_8
    iput-object v1, v9, Lem50;->d:Ljava/lang/Thread;

    :goto_9
    iget-object v12, v9, Lem50;->b:Ljava/util/concurrent/Future;

    sget-object v0, Lem50;->f:Ljava/util/concurrent/FutureTask;

    if-eq v12, v0, :cond_a

    sget-object v0, Lem50;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v13, Lem50;->e:Ljava/util/concurrent/FutureTask;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lem50;->j:J

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_a

    :cond_9
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_8

    goto :goto_9

    :cond_a
    :goto_a
    if-eqz v2, :cond_b

    invoke-interface {v2}, Lntg;->dispose()V

    :cond_b
    throw p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lem50;->a()Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 13

    :goto_0
    iget-object v4, p0, Lem50;->b:Ljava/util/concurrent/Future;

    sget-object v0, Lem50;->e:Ljava/util/concurrent/FutureTask;

    if-eq v4, v0, :cond_0

    sget-object v5, Lem50;->f:Ljava/util/concurrent/FutureTask;

    if-ne v4, v5, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_3

    :cond_1
    sget-object v6, Lem50;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lem50;->j:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v4, :cond_5

    iget-object p0, v1, Lem50;->d:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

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
    :goto_3
    iget-object v11, v1, Lem50;->c:Lntg;

    sget-object v12, Lem50;->g:Lytg;

    if-eq v11, v12, :cond_9

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lem50;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lem50;->k:J

    move-object v8, v1

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Lntg;->dispose()V

    return-void

    :cond_8
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final run()V
    .locals 0

    invoke-virtual {p0}, Lem50;->a()Ljava/lang/Void;

    return-void
.end method
