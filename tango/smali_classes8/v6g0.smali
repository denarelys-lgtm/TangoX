.class public final Lv6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lntg;
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final e:Ltph;

.field public static final f:Ltph;

.field public static final g:Ljava/util/concurrent/FutureTask;

.field public static final h:Ljava/util/concurrent/FutureTask;

.field public static final i:Ljava/util/concurrent/FutureTask;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic m:J

.field public static final synthetic n:J


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public volatile b:Ljava/util/concurrent/Future;

.field public volatile c:Lltg;

.field public volatile d:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv6g0;->e:Ltph;

    new-instance v0, Ltph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv6g0;->f:Ltph;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly15;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v0, Lv6g0;->g:Ljava/util/concurrent/FutureTask;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly15;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v0, Lv6g0;->h:Ljava/util/concurrent/FutureTask;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Ly15;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ly15;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v0, Lv6g0;->i:Ljava/util/concurrent/FutureTask;

    const-class v0, Lv6g0;

    const-class v1, Ljava/util/concurrent/Future;

    const-string v2, "b"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lv6g0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lv6g0;->m:J

    const-class v2, Lltg;

    const-string v3, "c"

    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lv6g0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lv6g0;->n:J

    const-class v1, Ljava/lang/Thread;

    const-string v2, "d"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lv6g0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lztg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6g0;->a:Ljava/lang/Runnable;

    sget-object p1, Lv6g0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Void;
    .locals 14

    sget-object v5, Lv6g0;->f:Ltph;

    sget-object v1, Lv6g0;->e:Ltph;

    sget-object v0, Lv6g0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lv6g0;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lmm50;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    sget-object v0, Lv6g0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lv6g0;->c:Lltg;

    if-eq v4, v1, :cond_2

    sget-object v7, Lv6g0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lv6g0;->n:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, Lltg;->G(Lntg;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_2
    iget-object v12, v1, Lv6g0;->b:Ljava/util/concurrent/Future;

    sget-object p0, Lv6g0;->h:Ljava/util/concurrent/FutureTask;

    if-eq v12, p0, :cond_6

    sget-object p0, Lv6g0;->i:Ljava/util/concurrent/FutureTask;

    if-eq v12, p0, :cond_6

    sget-object p0, Lv6g0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v13, Lv6g0;->g:Ljava/util/concurrent/FutureTask;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lv6g0;->m:J

    move-object v9, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v9

    if-eq v0, v12, :cond_4

    goto :goto_2

    :cond_6
    :goto_3
    return-object v6

    :catchall_1
    move-exception v0

    move-object v9, p0

    move-object p0, v0

    sget-object v0, Lv6g0;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, Lv6g0;->c:Lltg;

    if-eq v4, v1, :cond_9

    sget-object v6, Lv6g0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lv6g0;->n:J

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_a

    invoke-interface {v4, v1}, Lltg;->G(Lntg;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v1

    goto :goto_4

    :cond_9
    :goto_5
    move-object v1, v9

    :cond_a
    :goto_6
    iget-object v12, v1, Lv6g0;->b:Ljava/util/concurrent/Future;

    sget-object v0, Lv6g0;->h:Ljava/util/concurrent/FutureTask;

    if-eq v12, v0, :cond_c

    sget-object v0, Lv6g0;->i:Ljava/util/concurrent/FutureTask;

    if-eq v12, v0, :cond_c

    sget-object v0, Lv6g0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v13, Lv6g0;->g:Ljava/util/concurrent/FutureTask;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lv6g0;->m:J

    move-object v9, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v9

    goto :goto_7

    :cond_c
    throw p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lv6g0;->a()Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 14

    :goto_0
    iget-object v4, p0, Lv6g0;->b:Ljava/util/concurrent/Future;

    sget-object v0, Lv6g0;->g:Ljava/util/concurrent/FutureTask;

    if-eq v4, v0, :cond_0

    sget-object v0, Lv6g0;->h:Ljava/util/concurrent/FutureTask;

    if-eq v4, v0, :cond_0

    sget-object v1, Lv6g0;->i:Ljava/util/concurrent/FutureTask;

    if-ne v4, v1, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lv6g0;->d:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    sget-object v7, Lv6g0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v6, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lv6g0;->m:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v4, :cond_6

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object p0, v1

    goto :goto_0

    :cond_5
    move-object p0, v1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v12, v1, Lv6g0;->c:Lltg;

    sget-object p0, Lv6g0;->f:Ltph;

    if-eq v12, p0, :cond_a

    sget-object v13, Lv6g0;->e:Ltph;

    if-eq v12, v13, :cond_a

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    sget-object p0, Lv6g0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lv6g0;->n:J

    move-object v9, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12, v1}, Lltg;->G(Lntg;)Z

    return-void

    :cond_9
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_8

    goto :goto_4

    :cond_a
    :goto_5
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final run()V
    .locals 0

    invoke-virtual {p0}, Lv6g0;->a()Ljava/lang/Void;

    return-void
.end method
