.class public final Ly6k;
.super Lb69;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lbbl;
.implements Lqhy;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field public final b:Lazj;

.field public final c:I

.field public final d:J

.field public final e:Ltl50;

.field public volatile f:Ls6k;

.field public final g:Lqhy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ly6k;

    const-class v1, Ls6k;

    const-string v2, "f"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ly6k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ly6k;->i:J

    return-void
.end method

.method public constructor <init>(Lazj;IJLtl50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6k;->b:Lazj;

    instance-of v0, p1, Lqhy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lqhy;

    iput-object p1, p0, Ly6k;->g:Lqhy;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ly6k;->g:Lqhy;

    :goto_0
    if-lez p2, :cond_3

    iput p2, p0, Ly6k;->c:I

    if-eqz p5, :cond_2

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "TTL cannot be negative : "

    invoke-static {p3, p4, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iput-wide p3, p0, Ly6k;->d:J

    iput-object p5, p0, Ly6k;->e:Ltl50;

    return-void

    :cond_3
    const-string p0, "History cannot be zero or negative : "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final L(Ljava/util/function/Consumer;)V
    .locals 14

    :goto_0
    iget-object v0, p0, Ly6k;->f:Ls6k;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly6k;->O()Ls6k;

    move-result-object v5

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly6k;->i:J

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v7, v0

    :cond_3
    :goto_1
    iget-wide v10, v7, Ls6k;->i:J

    const-wide/high16 v2, 0x1000000000000000L

    and-long v4, v10, v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    or-long v12, v10, v2

    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Ls6k;->l:J

    invoke-virtual/range {v6 .. v13}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-interface {p1, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Ly6k;->b:Lazj;

    invoke-interface {v0, v7}, Lp5a;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final O()Ls6k;
    .locals 6

    iget v0, p0, Ly6k;->c:I

    iget-object v1, p0, Ly6k;->e:Ltl50;

    if-eqz v1, :cond_0

    new-instance v2, Ls6k;

    new-instance v3, Lu6k;

    iget-wide v4, p0, Ly6k;->d:J

    invoke-direct {v3, v0, v4, v5, v1}, Lu6k;-><init>(IJLtl50;)V

    invoke-direct {v2, v3, p0, v0}, Ls6k;-><init>(Lq6k;Ly6k;I)V

    return-object v2

    :cond_0
    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    new-instance v1, Ls6k;

    new-instance v2, Lw6k;

    invoke-direct {v2, v0}, Lw6k;-><init>(I)V

    invoke-direct {v1, v2, p0, v0}, Ls6k;-><init>(Lq6k;Ly6k;I)V

    return-object v1

    :cond_1
    new-instance v0, Ls6k;

    new-instance v1, Lx6k;

    sget v2, Lxo20;->b:I

    invoke-direct {v1, v2}, Lx6k;-><init>(I)V

    invoke-direct {v0, v1, p0, v2}, Ls6k;-><init>(Lq6k;Ly6k;I)V

    return-object v0
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 8

    :goto_0
    iget-object v4, p0, Ly6k;->f:Ls6k;

    iget-object v0, p0, Ly6k;->e:Ltl50;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, Ls6k;->b:Lq6k;

    invoke-interface {v0}, Lq6k;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v4

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ly6k;->O()Ls6k;

    move-result-object v5

    :goto_3
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly6k;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p0, v5

    :goto_4
    new-instance v0, Lr6k;

    invoke-direct {v0, p1, p0}, Lr6k;-><init>(Ls5a;Ls6k;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object p1, p0, Ls6k;->h:[Lr6k;

    sget-object v1, Ls6k;->k:[Lr6k;

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ls6k;->h:[Lr6k;

    if-ne p1, v1, :cond_4

    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lr6k;

    invoke-static {p1, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v2, v1

    iput-object v2, p0, Ls6k;->h:[Lr6k;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v0}, Lr6k;->d()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Ls6k;->g(Lr6k;)V

    return-object v1

    :cond_5
    iget-object p1, p0, Ls6k;->b:Lq6k;

    invoke-interface {p1, v0}, Lq6k;->e(Lr6k;)V

    if-eqz v7, :cond_6

    return-object p0

    :cond_6
    return-object v1

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_8

    move-object p0, v1

    goto :goto_0

    :cond_8
    move-object p0, v1

    goto :goto_3
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Ly6k;->c:I

    return p0
.end method

.method public final q()Lqhy;
    .locals 0

    iget-object p0, p0, Ly6k;->g:Lqhy;

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    iget p0, p0, Ly6k;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ly6k;->b:Lazj;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ly6k;->e:Ltl50;

    return-object p0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Ly6k;->e(Ls5a;)Ls5a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ly6k;->b:Lazj;

    invoke-interface {p0, v0}, Lp5a;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void
.end method

.method public final x()Lp5a;
    .locals 0

    iget-object p0, p0, Ly6k;->b:Lazj;

    return-object p0
.end method
