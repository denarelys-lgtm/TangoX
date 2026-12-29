.class public final Ljvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final g:Ltph;

.field public static final h:Ljava/util/concurrent/FutureTask;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public volatile c:Ljava/util/concurrent/Future;

.field public volatile d:Ljava/util/concurrent/Future;

.field public volatile e:Lltg;

.field public f:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljvo;->g:Ltph;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly15;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v0, Ljvo;->h:Ljava/util/concurrent/FutureTask;

    const-class v0, Ljvo;

    const-class v1, Ljava/util/concurrent/Future;

    const-string v2, "c"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Ljvo;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Ljvo;->n:J

    const-string v2, "d"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ljvo;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Ljvo;->l:J

    const-class v1, Lltg;

    const-string v2, "e"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ljvo;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljvo;->m:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Lztg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvo;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Ljvo;->b:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Ljvo;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Future;)V
    .locals 7

    :goto_0
    iget-object v4, p0, Ljvo;->d:Ljava/util/concurrent/Future;

    sget-object v0, Ljvo;->h:Ljava/util/concurrent/FutureTask;

    if-ne v4, v0, :cond_1

    iget-object p0, p0, Ljvo;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_1
    sget-object v6, Ljvo;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljvo;->l:J

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v1

    move-object p1, v5

    goto :goto_0

    :cond_3
    move-object p0, v1

    move-object p1, v5

    goto :goto_2
.end method

.method public final call()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ljvo;->f:Ljava/lang/Thread;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Ljvo;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Ljvo;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v7

    :goto_0
    iget-object v6, p0, Ljvo;->c:Ljava/util/concurrent/Future;

    sget-object v0, Ljvo;->h:Ljava/util/concurrent/FutureTask;

    if-ne v6, v0, :cond_1

    iget-object v0, p0, Ljvo;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v3, p0

    goto :goto_5

    :cond_1
    :try_start_1
    sget-object v0, Ljvo;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ljvo;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, p0

    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, v6, :cond_3

    move-object p0, v3

    goto :goto_0

    :cond_3
    move-object p0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_3
    move-object p0, v0

    move-object v0, p0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_4
    :try_start_4
    invoke-static {v0}, Lmm50;->e(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    iput-object v1, v3, Ljvo;->f:Ljava/lang/Thread;

    return-object v1

    :catchall_4
    move-exception v0

    move-object p0, v0

    iput-object v1, v3, Ljvo;->f:Ljava/lang/Thread;

    throw p0
.end method

.method public final dispose()V
    .locals 15

    :goto_0
    iget-object v4, p0, Ljvo;->d:Ljava/util/concurrent/Future;

    sget-object v5, Ljvo;->h:Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move-object v10, p0

    goto :goto_3

    :cond_0
    sget-object v8, Ljvo;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljvo;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v10, v1

    if-eqz p0, :cond_c

    if-eqz v4, :cond_2

    iget-object p0, v10, Ljvo;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    move p0, v7

    goto :goto_2

    :cond_1
    move p0, v6

    :goto_2
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    :goto_3
    iget-object v13, v10, Ljvo;->c:Ljava/util/concurrent/Future;

    sget-object v14, Ljvo;->h:Ljava/util/concurrent/FutureTask;

    if-ne v13, v14, :cond_3

    goto :goto_4

    :cond_3
    sget-object p0, Ljvo;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v11, Ljvo;->n:J

    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_6

    iget-object p0, v10, Ljvo;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_5

    move v6, v7

    :cond_5
    invoke-interface {v13, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    :goto_4
    iget-object v13, v10, Ljvo;->e:Lltg;

    sget-object v14, Ljvo;->g:Ltph;

    if-eq v13, v14, :cond_a

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    sget-object p0, Ljvo;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v11, Ljvo;->m:J

    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13, v10}, Lltg;->G(Lntg;)Z

    return-void

    :cond_9
    invoke-virtual {v9, v10, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    goto :goto_4

    :cond_a
    :goto_5
    return-void

    :cond_b
    invoke-virtual {v9, v10, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v10, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_d

    move-object p0, v10

    goto/16 :goto_0

    :cond_d
    move-object p0, v10

    goto :goto_1
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
