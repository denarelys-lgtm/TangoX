.class public final Lzzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic l:J

.field public static final synthetic m:J


# instance fields
.field public final a:[Lyzy;

.field public final b:Ljava/util/function/Supplier;

.field public final c:Ls5a;

.field public volatile d:I

.field public volatile e:J

.field public volatile f:Z

.field public volatile g:I

.field public volatile h:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lzzy;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lzzy;->l:J

    const-string v2, "d"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lzzy;->m:J

    const-string v0, "e"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lzzy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "g"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lzzy;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;IILjava/util/function/Supplier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzy;->c:Ls5a;

    iput-object p4, p0, Lzzy;->b:Ljava/util/function/Supplier;

    new-array p1, p2, [Lyzy;

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_0

    new-instance v0, Lyzy;

    invoke-direct {v0, p0, p3}, Lyzy;-><init>(Lzzy;I)V

    aput-object v0, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lzzy;->a:[Lyzy;

    sget-object p1, Lzzy;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lzzy;->a:[Lyzy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const/4 v3, 0x0

    iput-object v3, v2, Lyzy;->f:Ljava/util/Queue;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 5

    iget-boolean v0, p0, Lzzy;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzzy;->f:Z

    iget-object v0, p0, Lzzy;->a:[Lyzy;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyzy;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v3}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzzy;->a()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lzzy;->a:[Lyzy;

    array-length v2, v1

    iget-object v3, v0, Lzzy;->c:Ls5a;

    const/4 v5, 0x1

    :goto_0
    iget-wide v6, v0, Lzzy;->e:J

    const-wide/16 v10, 0x0

    :goto_1
    cmp-long v12, v10, v6

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lzzy;->f:Z

    if-eqz v12, :cond_0

    invoke-virtual {v0}, Lzzy;->a()V

    return-void

    :cond_0
    iget-object v12, v0, Lzzy;->h:Ljava/lang/Throwable;

    if-eqz v12, :cond_1

    invoke-virtual {v0}, Lzzy;->a()V

    invoke-interface {v3, v12}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget v12, v0, Lzzy;->g:I

    if-nez v12, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_3
    if-ge v14, v2, :cond_6

    aget-object v4, v1, v14

    iget-object v13, v4, Lyzy;->f:Ljava/util/Queue;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-interface {v3, v13}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-wide v8, v4, Lyzy;->d:J

    const-wide/16 v18, 0x1

    add-long v8, v8, v18

    iget v13, v4, Lyzy;->c:I

    move-wide/from16 v20, v6

    int-to-long v6, v13

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lyzy;->d:J

    iget-object v4, v4, Lyzy;->e:Lqz90;

    invoke-interface {v4, v8, v9}, Lqz90;->request(J)V

    goto :goto_4

    :cond_3
    iput-wide v8, v4, Lyzy;->d:J

    :goto_4
    add-long v10, v10, v18

    cmp-long v4, v10, v20

    if-nez v4, :cond_4

    goto :goto_6

    :cond_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v20, v6

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v20

    goto :goto_3

    :cond_6
    move-wide/from16 v20, v6

    if-eqz v12, :cond_7

    if-eqz v15, :cond_7

    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_7
    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v6, v20

    goto :goto_1

    :cond_9
    move-wide/from16 v20, v6

    :goto_6
    cmp-long v4, v10, v20

    if-nez v4, :cond_f

    iget-boolean v4, v0, Lzzy;->f:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lzzy;->a()V

    return-void

    :cond_a
    iget-object v4, v0, Lzzy;->h:Ljava/lang/Throwable;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lzzy;->a()V

    invoke-interface {v3, v4}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget v4, v0, Lzzy;->g:I

    if-nez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_e

    aget-object v7, v1, v6

    iget-object v7, v7, Lyzy;->f:Ljava/util/Queue;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v13, 0x0

    goto :goto_9

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    const/4 v13, 0x1

    :goto_9
    if-eqz v4, :cond_f

    if-eqz v13, :cond_f

    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_f
    const-wide/16 v16, 0x0

    cmp-long v4, v10, v16

    if-eqz v4, :cond_10

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v20, v6

    if-eqz v4, :cond_10

    sget-object v4, Lzzy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v10

    invoke-virtual {v4, v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_10
    iget v4, v0, Lzzy;->d:I

    if-ne v4, v5, :cond_11

    sget-object v4, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v5, v5

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_11

    return-void

    :cond_11
    move v5, v4

    goto/16 :goto_0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 6

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzzy;->l:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lzzy;->a:[Lyzy;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_0

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyzy;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v2}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    sget-object p0, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lzzy;->d()V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lzzy;->h:Ljava/lang/Throwable;

    if-eq p0, v5, :cond_3

    iget-object p0, v1, Lzzy;->c:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v5, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    move-object p0, v1

    move-object p1, v5

    goto :goto_0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lzzy;->c:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzzy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    sget-object p1, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzzy;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lzzy;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lzzy;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lzzy;->g:I

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lzzy;->h:Ljava/lang/Throwable;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
