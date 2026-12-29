.class public final Ls6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lntg;


# static fields
.field public static final j:[Lr6k;

.field public static final k:[Lr6k;

.field public static final synthetic l:J


# instance fields
.field public final a:Ly6k;

.field public final b:Lq6k;

.field public final c:J

.field public final d:I

.field public e:Lqz90;

.field public f:I

.field public g:I

.field public volatile h:[Lr6k;

.field public volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ls6k;

    const-string v2, "i"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ls6k;->l:J

    const/4 v0, 0x0

    new-array v1, v0, [Lr6k;

    sput-object v1, Ls6k;->j:[Lr6k;

    new-array v0, v0, [Lr6k;

    sput-object v0, Ls6k;->k:[Lr6k;

    return-void
.end method

.method public constructor <init>(Lq6k;Ly6k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6k;->b:Lq6k;

    iput-object p2, p0, Ls6k;->a:Ly6k;

    sget-object p1, Ls6k;->j:[Lr6k;

    iput-object p1, p0, Ls6k;->h:[Lr6k;

    invoke-static {p3}, Lmhy;->G(I)J

    move-result-wide p1

    iput-wide p1, p0, Ls6k;->c:J

    invoke-static {p3}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Ls6k;->d:I

    iput p1, p0, Ls6k;->g:I

    return-void
.end method

.method public static a(J)Z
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

.method public static e(Ls6k;)J
    .locals 8

    :goto_0
    iget-wide v4, p0, Ls6k;->i:J

    invoke-static {v4, v5}, Ls6k;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long v2, v4, v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1

    add-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ls6k;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    return-wide v4

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method


# virtual methods
.method public final b(J)V
    .locals 11

    iget-object v0, p0, Ls6k;->e:Lqz90;

    :goto_0
    iget v1, p0, Ls6k;->g:I

    iget-object v2, p0, Ls6k;->h:[Lr6k;

    array-length v3, v2

    if-lez v3, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget v5, v5, Lr6k;->c:I

    if-ge v5, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget v2, p0, Ls6k;->f:I

    if-lt v2, v1, :cond_3

    :cond_2
    iget v2, p0, Ls6k;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Ls6k;->g:I

    int-to-long v1, v2

    invoke-interface {v0, v1, v2}, Lqz90;->request(J)V

    :cond_3
    :goto_2
    iget-wide v7, p0, Ls6k;->i:J

    cmp-long v1, p1, v7

    if-eqz v1, :cond_4

    move-object v4, p0

    move-wide p1, v7

    goto :goto_3

    :cond_4
    const-wide/high16 v1, -0x1000000000000000L    # -3.105036184601418E231

    and-long v9, v7, v1

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ls6k;->l:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_7

    move-wide p1, v9

    :goto_3
    invoke-static {p1, p2}, Ls6k;->a(J)Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, p1

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-lez p0, :cond_6

    move-object p0, v4

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    move-object p0, v4

    goto :goto_2
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ls6k;->h:[Lr6k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 8

    :goto_0
    iget-wide v4, p0, Ls6k;->i:J

    invoke-static {v4, v5}, Ls6k;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    or-long v6, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ls6k;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    invoke-static {v4, v5}, Ls6k;->a(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v4, v2

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    iget-object p0, v1, Ls6k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_2
    sget-object p0, Ly6k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v1, Ls6k;->a:Ly6k;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Disconnected"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ls6k;->b:Lq6k;

    invoke-interface {v0, p0}, Lq6k;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ls6k;->l()[Lr6k;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Lq6k;->e(Lr6k;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :cond_4
    move-object p0, v1

    goto :goto_0
.end method

.method public final g(Lr6k;)V
    .locals 5

    iget-object v0, p0, Ls6k;->h:[Lr6k;

    sget-object v1, Ls6k;->k:[Lr6k;

    if-eq v0, v1, :cond_7

    sget-object v2, Ls6k;->j:[Lr6k;

    if-ne v0, v2, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls6k;->h:[Lr6k;

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    const/4 p1, 0x1

    if-ne v1, p1, :cond_5

    sget-object p1, Ls6k;->j:[Lr6k;

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v1, -0x1

    new-array v4, v4, [Lr6k;

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, p1

    invoke-static {v0, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v4

    :goto_2
    iput-object p1, p0, Ls6k;->h:[Lr6k;

    monitor-exit p0

    return-void

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    :goto_5
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()[Lr6k;
    .locals 2

    iget-object v0, p0, Ls6k;->h:[Lr6k;

    sget-object v1, Ls6k;->k:[Lr6k;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls6k;->h:[Lr6k;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Ls6k;->h:[Lr6k;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Ls6k;->b:Lq6k;

    invoke-interface {v0}, Lq6k;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lq6k;->onComplete()V

    invoke-virtual {p0}, Ls6k;->l()[Lr6k;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Lq6k;->e(Lr6k;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ls6k;->b:Lq6k;

    invoke-interface {v0}, Lq6k;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ls6k;->h:[Lr6k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lq6k;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ls6k;->l()[Lr6k;

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v0, v2}, Lq6k;->e(Lr6k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ls6k;->b:Lq6k;

    invoke-interface {v0}, Lq6k;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ls6k;->h:[Lr6k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v1, p0, Ls6k;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ls6k;->f:I

    invoke-interface {v0, p1}, Lq6k;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Ls6k;->h:[Lr6k;

    array-length v1, p1

    if-nez v1, :cond_3

    iget p1, p0, Ls6k;->f:I

    iget v0, p0, Ls6k;->d:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_4

    invoke-static {p0}, Ls6k;->e(Ls6k;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls6k;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    return-void

    :cond_2
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ls6k;->b(J)V

    return-void

    :cond_3
    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Lq6k;->e(Lr6k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 9

    iget-object v0, p0, Ls6k;->b:Lq6k;

    invoke-interface {v0}, Lq6k;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, Ls6k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Ls6k;->e:Lqz90;

    :goto_0
    iget-wide v5, p0, Ls6k;->i:J

    invoke-static {v5, v6}, Ls6k;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x2000000000000000L

    or-long v7, v5, v0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ls6k;->l:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-static {v5, v6}, Ls6k;->a(J)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_2
    iget-wide v0, v2, Ls6k;->c:J

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_3
    move-object p0, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ls6k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ls6k;->b:Lq6k;

    invoke-interface {p0}, Lq6k;->capacity()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ls6k;->b:Lq6k;

    invoke-interface {p0}, Lq6k;->getError()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ls6k;->b:Lq6k;

    invoke-interface {p0}, Lq6k;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Ls6k;->h:[Lr6k;

    sget-object p1, Ls6k;->k:[Lr6k;

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_7

    iget-wide p0, p0, Ls6k;->i:J

    invoke-static {p0, p1}, Ls6k;->a(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method
