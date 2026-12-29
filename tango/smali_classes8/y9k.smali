.class public final Ly9k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Ljava/lang/Runnable;


# static fields
.field public static final m:Lytg;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic p:J

.field public static final synthetic q:J


# instance fields
.field public final a:Lbak;

.field public final b:I

.field public final c:Ljava/util/Queue;

.field public final d:J

.field public final e:I

.field public volatile f:J

.field public volatile g:J

.field public volatile h:Lntg;

.field public i:Ls5a;

.field public j:Ljava/lang/Throwable;

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly9k;->m:Lytg;

    const-string v0, "f"

    const-class v1, Ly9k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ly9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v2, "g"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Ly9k;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ly9k;->p:J

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ly9k;->q:J

    return-void
.end method

.method public constructor <init>(ILbak;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly9k;->k:I

    iput v0, p0, Ly9k;->l:I

    iput p1, p0, Ly9k;->b:I

    iput-object p2, p0, Ly9k;->a:Lbak;

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Ly9k;->c:Ljava/util/Queue;

    iput p3, p0, Ly9k;->e:I

    if-eqz p4, :cond_0

    sget-object p1, Ly9k;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/high16 p3, 0x80000000000000L

    invoke-virtual {p1, p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    :cond_0
    iget-object p1, p2, Lbak;->c:Ltl50;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Ly9k;->d:J

    return-void
.end method

.method public static T(J)Z
    .locals 2

    const-wide/high16 v0, 0x100000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(J)Z
    .locals 2

    const-wide/high16 v0, 0x400000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static V(J)Z
    .locals 2

    const-wide/32 v0, 0xffffff

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static X(J)J
    .locals 3

    const-wide/32 v0, 0xffffff

    cmp-long v0, p0, v0

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    add-long/2addr p0, v1

    return-wide p0
.end method

.method public static Y(J)Z
    .locals 2

    const-wide/high16 v0, 0x1000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b0(J)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c0(J)Z
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d0(J)Z
    .locals 2

    const-wide/high16 v0, 0x800000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e0(Ly9k;)J
    .locals 8

    :goto_0
    iget-wide v4, p0, Ly9k;->g:J

    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-wide/32 v0, -0x1000000

    and-long/2addr v0, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v2

    invoke-static {v4, v5}, Ly9k;->T(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0xffffff

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ly9k;->X(J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    or-long v6, v0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    :goto_2
    return-wide v4
.end method


# virtual methods
.method public final L(ILs5a;Ljava/lang/Object;)Z
    .locals 10

    iget-wide v4, p0, Ly9k;->g:J

    invoke-static {v4, v5}, Ly9k;->Y(J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p3, p1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    invoke-virtual {p0}, Ly9k;->O()V

    return v8

    :cond_1
    const/4 v9, 0x0

    if-nez p3, :cond_5

    const-wide v0, 0x7fffffff000000L

    and-long/2addr v0, v4

    const/16 p3, 0x18

    shr-long/2addr v0, p3

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gtz p1, :cond_5

    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v0, v4

    const-wide/32 v2, -0x1000000

    and-long/2addr v0, v2

    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/high16 v2, 0x400000000000000L

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    xor-long v6, v0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v1, Ly9k;->j:Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-interface {p2, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v8

    :cond_4
    invoke-interface {p2}, Lqy90;->onComplete()V

    return v8

    :cond_5
    :goto_1
    return v9
.end method

.method public final O()V
    .locals 8

    :goto_0
    iget-wide v4, p0, Ly9k;->g:J

    invoke-virtual {p0}, Ly9k;->P()V

    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v0, v4

    const-wide/32 v2, -0x1000000

    and-long/2addr v0, v2

    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/high16 v2, 0x400000000000000L

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    xor-long v6, v0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_2
    return-void

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Ly9k;->i:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly9k;->a:Lbak;

    invoke-interface {v0}, Lero;->currentContext()Luw9;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ly9k;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(J)V
    .locals 12

    iget-object v8, p0, Ly9k;->c:Ljava/util/Queue;

    iget-object v9, p0, Ly9k;->i:Ls5a;

    move-wide v2, p1

    :cond_0
    iget-wide v4, p0, Ly9k;->f:J

    const/4 v0, 0x0

    move v6, v0

    move v7, v6

    :goto_0
    int-to-long v10, v6

    cmp-long v10, v10, v4

    if-gez v10, :cond_4

    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    iget v11, p0, Ly9k;->l:I

    add-int/2addr v11, v6

    invoke-virtual {p0, v11, v9, v7}, Ly9k;->L(ILs5a;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v10, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    invoke-interface {v9, v7}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_0

    :cond_4
    :goto_2
    iget v0, p0, Ly9k;->l:I

    add-int/2addr v0, v6

    iput v0, p0, Ly9k;->l:I

    const/4 v10, 0x0

    invoke-virtual {p0, v0, v9, v10}, Ly9k;->L(ILs5a;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v4, v10

    if-eqz v0, :cond_6

    sget-object v0, Ly9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-int v4, v6

    int-to-long v4, v4

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_6
    iget-wide v4, p0, Ly9k;->g:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    move-wide v2, v4

    goto :goto_4

    :cond_7
    if-nez v7, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_8
    const-wide/high16 v2, 0x400000000000000L

    :goto_3
    xor-long/2addr v2, v4

    const-wide/32 v6, -0x1000000

    and-long/2addr v6, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v2, v6

    goto :goto_4

    :cond_9
    iget-wide v2, p0, Ly9k;->g:J

    :goto_4
    invoke-static {v2, v3}, Ly9k;->Y(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ly9k;->O()V

    return-void

    :cond_a
    invoke-static {v2, v3}, Ly9k;->V(J)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_5
    return-void
.end method

.method public final cancel()V
    .locals 8

    :goto_0
    iget-wide v4, p0, Ly9k;->g:J

    invoke-static {v4, v5}, Ly9k;->Y(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const-wide/32 v0, -0x1000000

    and-long/2addr v0, v4

    const-wide/high16 v2, 0x1100000000000000L    # 8.442542515286355E-227

    or-long/2addr v0, v2

    const-wide/32 v2, 0xffffff

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ly9k;->X(J)J

    move-result-wide v2

    or-long v6, v0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    invoke-static {v4, v5}, Ly9k;->Y(J)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v4, v5}, Ly9k;->V(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ly9k;->O()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ly9k;->i:Ls5a;

    return-object p0
.end method

.method public final h0()V
    .locals 9

    iget-object v0, p0, Ly9k;->a:Lbak;

    iget-object v1, v0, Lbak;->c:Ltl50;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-wide v5, p0, Ly9k;->d:J

    sub-long/2addr v3, v5

    iget-wide v5, v0, Lbak;->b:J

    sub-long v3, v5, v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-lez v1, :cond_0

    iget-object v0, v0, Lbak;->e:Lql50;

    invoke-interface {v0, p0, v5, v6, v2}, Lql50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly9k;->run()V

    sget-object v0, Ly9k;->m:Lytg;

    goto :goto_0

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ly9k;->q:J

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v6}, Lntg;->dispose()V

    return-void

    :cond_2
    move-object p0, v2

    goto :goto_1
.end method

.method public final j0()J
    .locals 8

    :goto_0
    iget-wide v4, p0, Ly9k;->g:J

    const-wide/high16 v0, 0x2000000000000000L

    and-long v2, v4, v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    const-wide/32 v0, -0x1000000

    and-long/2addr v0, v4

    const-wide/high16 v2, 0x6000000000000000L    # 2.6815615859885194E154

    or-long/2addr v0, v2

    invoke-static {v4, v5}, Ly9k;->T(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0xffffff

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ly9k;->X(J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    or-long v6, v0, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, Ly9k;->d0(J)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ly9k;->m:Lytg;

    sget-wide v2, Ly9k;->q:J

    invoke-virtual {v0, v1, v2, v3, p0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_4
    invoke-static {v4, v5}, Ly9k;->T(J)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v4, v5}, Ly9k;->V(J)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v5}, Ly9k;->Y(J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ly9k;->O()V

    return-wide v4

    :cond_6
    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v1, v6, v7}, Ly9k;->R(J)V

    return-wide v4

    :cond_7
    iget-object p0, v1, Ly9k;->i:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_8
    :goto_2
    return-wide v4

    :cond_9
    move-object p0, v1

    goto :goto_0
.end method

.method public final k0()J
    .locals 6

    invoke-static {p0}, Ly9k;->e0(Ly9k;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ly9k;->b0(J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Ly9k;->c0(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ly9k;->d0(J)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ly9k;->q:J

    sget-object v5, Ly9k;->m:Lytg;

    invoke-virtual {v2, p0, v3, v4, v5}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntg;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lntg;->dispose()V

    :cond_1
    invoke-static {v0, v1}, Ly9k;->T(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ly9k;->V(J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ly9k;->Y(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ly9k;->O()V

    return-wide v0

    :cond_3
    invoke-static {v0, v1}, Ly9k;->U(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    or-long/2addr v2, v0

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Ly9k;->R(J)V

    return-wide v0

    :cond_4
    iget-object p0, p0, Ly9k;->i:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_5
    :goto_0
    return-wide v0
.end method

.method public final m0(Ljava/lang/Throwable;)V
    .locals 6

    iput-object p1, p0, Ly9k;->j:Ljava/lang/Throwable;

    invoke-static {p0}, Ly9k;->e0(Ly9k;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ly9k;->b0(J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Ly9k;->c0(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ly9k;->d0(J)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ly9k;->q:J

    sget-object v5, Ly9k;->m:Lytg;

    invoke-virtual {v2, p0, v3, v4, v5}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntg;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lntg;->dispose()V

    :cond_1
    invoke-static {v0, v1}, Ly9k;->T(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ly9k;->V(J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ly9k;->Y(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ly9k;->O()V

    return-void

    :cond_3
    invoke-static {v0, v1}, Ly9k;->U(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ly9k;->R(J)V

    return-void

    :cond_4
    iget-object p0, p0, Ly9k;->i:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final request(J)V
    .locals 11

    sget-object v0, Ly9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :goto_0
    iget-wide v5, p0, Ly9k;->g:J

    invoke-static {v5, v6}, Ly9k;->Y(J)Z

    move-result p1

    const-wide/high16 v9, 0x100000000000000L

    if-nez p1, :cond_0

    invoke-static {v5, v6}, Ly9k;->b0(J)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_2

    :cond_1
    const-wide/32 p1, -0x1000000

    and-long/2addr p1, v5

    or-long/2addr p1, v9

    invoke-static {v5, v6}, Ly9k;->U(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/32 v0, 0xffffff

    and-long/2addr v0, v5

    invoke-static {v0, v1}, Ly9k;->X(J)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    or-long v7, p1, v0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ly9k;->p:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v2

    goto :goto_0

    :goto_2
    invoke-static {v5, v6}, Ly9k;->V(J)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5, v6}, Ly9k;->Y(J)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5, v6}, Ly9k;->b0(J)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Ly9k;->U(J)Z

    move-result p0

    if-eqz p0, :cond_5

    or-long p0, v5, v9

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ly9k;->R(J)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final run()V
    .locals 8

    :goto_0
    iget-wide v4, p0, Ly9k;->g:J

    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x800000000000000L

    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v4, v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p0, v1, Ly9k;->a:Lbak;

    iget v0, v1, Ly9k;->e:I

    invoke-virtual {p0, v0}, Lbak;->q(I)V

    :cond_2
    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method

.method public final subscribe(Ls5a;)V
    .locals 9

    :goto_0
    iget-wide v4, p0, Ly9k;->g:J

    const-wide/high16 v0, 0x200000000000000L

    and-long v2, v4, v0

    cmp-long v8, v2, v0

    if-nez v8, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_1
    if-nez v8, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only one subscriber allowed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, v1, Ly9k;->i:Ls5a;

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_2
    iget-wide v4, v1, Ly9k;->g:J

    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v4, v5}, Ly9k;->V(J)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    const-wide/high16 v2, 0x100000000000000L

    or-long/2addr v2, v4

    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    :goto_2
    or-long/2addr v6, v2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly9k;->p:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_5
    :goto_3
    invoke-static {v4, v5}, Ly9k;->b0(J)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v4, v5}, Ly9k;->V(J)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4, v5}, Ly9k;->U(J)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v4, v5}, Ly9k;->c0(J)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, Ly9k;->j:Ljava/lang/Throwable;

    if-eqz p0, :cond_7

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {p1}, Lqy90;->onComplete()V

    :cond_8
    :goto_4
    return-void

    :cond_9
    move-object p0, v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lazj;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly9k;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
