.class public abstract Lkhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic m:J

.field public static final synthetic n:J


# instance fields
.field public final a:Ls5a;

.field public b:Z

.field public c:Lqz90;

.field public d:J

.field public volatile e:Lqz90;

.field public volatile f:J

.field public volatile g:J

.field public volatile h:I

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lkhy;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lkhy;->m:J

    const-string v2, "f"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkhy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "g"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkhy;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "h"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkhy;->n:J

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhy;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lkhy;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkhy;->i:Z

    invoke-virtual {p0}, Lkhy;->g()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lkhy;->a:Ls5a;

    return-object p0
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkhy;->l()V

    return-void
.end method

.method public final l()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    move-wide v7, v5

    move-object v9, v4

    :goto_0
    iget-object v10, v0, Lkhy;->e:Lqz90;

    if-eqz v10, :cond_0

    sget-object v10, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lkhy;->m:J

    invoke-virtual {v10, v0, v11, v12, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqz90;

    :cond_0
    iget-wide v11, v0, Lkhy;->f:J

    cmp-long v13, v11, v2

    if-eqz v13, :cond_1

    sget-object v11, Lkhy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v11, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v11

    :cond_1
    iget-wide v13, v0, Lkhy;->g:J

    cmp-long v15, v13, v2

    if-eqz v15, :cond_2

    sget-object v13, Lkhy;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v13, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v13

    :cond_2
    iget-object v15, v0, Lkhy;->c:Lqz90;

    move-wide/from16 v16, v2

    iget-boolean v2, v0, Lkhy;->i:Z

    if-eqz v2, :cond_4

    if-eqz v15, :cond_3

    invoke-interface {v15}, Lqz90;->cancel()V

    iput-object v4, v0, Lkhy;->c:Lqz90;

    :cond_3
    if-eqz v10, :cond_9

    invoke-interface {v10}, Lqz90;->cancel()V

    goto :goto_1

    :cond_4
    iget-wide v2, v0, Lkhy;->d:J

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v20, v2, v18

    if-eqz v20, :cond_6

    invoke-static {v2, v3, v11, v12}, Lmhy;->a(JJ)J

    move-result-wide v2

    cmp-long v18, v2, v18

    if-eqz v18, :cond_5

    sub-long/2addr v2, v13

    cmp-long v13, v2, v16

    if-gez v13, :cond_5

    invoke-static {}, Lmhy;->y()V

    move-wide/from16 v2, v16

    :cond_5
    iput-wide v2, v0, Lkhy;->d:J

    :cond_6
    if-eqz v10, :cond_8

    if-eqz v15, :cond_7

    instance-of v11, v0, Lf9k;

    if-eqz v11, :cond_7

    invoke-interface {v15}, Lqz90;->cancel()V

    :cond_7
    iput-object v10, v0, Lkhy;->c:Lqz90;

    cmp-long v11, v2, v16

    if-eqz v11, :cond_9

    sub-long/2addr v2, v7

    invoke-static {v5, v6, v2, v3}, Lmhy;->a(JJ)J

    move-result-wide v5

    move-object v9, v10

    goto :goto_1

    :cond_8
    cmp-long v2, v11, v16

    if-eqz v2, :cond_9

    if-eqz v15, :cond_9

    invoke-static {v5, v6, v11, v12}, Lmhy;->a(JJ)J

    move-result-wide v5

    add-long/2addr v7, v11

    move-object v9, v15

    :cond_9
    :goto_1
    sget-object v2, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v1, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_b

    cmp-long v0, v5, v16

    if-eqz v0, :cond_a

    invoke-interface {v9, v5, v6}, Lqz90;->request(J)V

    :cond_a
    return-void

    :cond_b
    move-wide/from16 v2, v16

    goto/16 :goto_0
.end method

.method public final n(J)V
    .locals 7

    iget-boolean v0, p0, Lkhy;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lkhy;->h:I

    if-nez v0, :cond_4

    sget-object v0, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkhy;->n:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-wide v3, v2, Lkhy;->d:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x0

    cmp-long p2, v3, p0

    if-gez p2, :cond_1

    invoke-static {}, Lmhy;->y()V

    move-wide v3, p0

    :cond_1
    iput-wide v3, v2, Lkhy;->d:J

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v2, Lkhy;->b:Z

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2}, Lkhy;->l()V

    return-void

    :cond_4
    move-object v2, p0

    :cond_5
    sget-object p0, Lkhy;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p0, v2, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {v2}, Lkhy;->g()V

    return-void
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkhy;->q(Lqz90;)V

    return-void
.end method

.method public final p()V
    .locals 9

    iget-boolean v0, p0, Lkhy;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lkhy;->h:I

    const-wide/16 v1, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkhy;->n:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-wide v5, v4, Lkhy;->d:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long p0, v5, v7

    if-eqz p0, :cond_2

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x0

    cmp-long p0, v5, v1

    if-gez p0, :cond_1

    invoke-static {}, Lmhy;->y()V

    move-wide v5, v1

    :cond_1
    iput-wide v5, v4, Lkhy;->d:J

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v4, Lkhy;->b:Z

    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v4}, Lkhy;->l()V

    return-void

    :cond_4
    move-object v4, p0

    :cond_5
    sget-object p0, Lkhy;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p0, v4, v1, v2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {v4}, Lkhy;->g()V

    return-void
.end method

.method public final q(Lqz90;)V
    .locals 7

    iget-boolean v0, p0, Lkhy;->i:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lkhy;->h:I

    if-nez v0, :cond_4

    sget-object v0, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkhy;->n:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, Lkhy;->c:Lqz90;

    if-eqz p0, :cond_1

    instance-of v1, v2, Lf9k;

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_1
    iput-object p1, v2, Lkhy;->c:Lqz90;

    iget-wide v3, v2, Lkhy;->d:J

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lkhy;->l()V

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long p0, v3, v0

    if-eqz p0, :cond_3

    invoke-interface {p1, v3, v4}, Lqz90;->request(J)V

    :cond_3
    return-void

    :cond_4
    move-object v2, p0

    :cond_5
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lkhy;->m:J

    invoke-virtual {p0, v2, v0, v1, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_6

    instance-of p1, v2, Lf9k;

    if-eqz p1, :cond_6

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_6
    invoke-virtual {v2}, Lkhy;->g()V

    return-void
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lkhy;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lkhy;->h:I

    if-nez v0, :cond_3

    sget-object v0, Lkhy;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkhy;->n:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide v3, v2, Lkhy;->d:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1

    invoke-static {v3, v4, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lkhy;->d:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, v2, Lkhy;->b:Z

    :cond_1
    iget-object p0, v2, Lkhy;->c:Lqz90;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lkhy;->l()V

    :cond_2
    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_3
    move-object v2, p0

    :cond_4
    sget-object p0, Lkhy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p0, v2, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {v2}, Lkhy;->g()V

    :cond_5
    :goto_0
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lkhy;->e:Lqz90;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkhy;->e:Lqz90;

    return-object p0

    :cond_0
    iget-object p0, p0, Lkhy;->c:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lkhy;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide v0, p0, Lkhy;->d:J

    iget-wide p0, p0, Lkhy;->f:J

    invoke-static {v0, v1, p0, p1}, Lmhy;->a(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
