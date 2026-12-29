.class public final Lghv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final synthetic g:J


# instance fields
.field public final a:[Lscv;

.field public final b:[Lhhv;

.field public final c:Ls5a;

.field public final d:Z

.field public final e:Ljava/util/function/Function;

.field public volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lghv;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lghv;->g:J

    return-void
.end method

.method public constructor <init>([Lscv;Ls5a;IZLjava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghv;->a:[Lscv;

    iput-object p2, p0, Lghv;->c:Ls5a;

    iput-boolean p4, p0, Lghv;->d:Z

    iput-object p5, p0, Lghv;->e:Ljava/util/function/Function;

    new-array p1, p3, [Lhhv;

    iput-object p1, p0, Lghv;->b:[Lhhv;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    new-instance p4, Lhhv;

    invoke-direct {p4, p0}, Lhhv;-><init>(Lghv;)V

    aput-object p4, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(J)Z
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

.method public static f(Lghv;)J
    .locals 9

    iget-object v0, p0, Lghv;->b:[Lhhv;

    array-length v0, v0

    :goto_0
    iget-wide v5, p0, Lghv;->f:J

    invoke-static {v5, v6}, Lghv;->e(J)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/32 v1, 0x7fffffff

    and-long/2addr v1, v5

    long-to-int v1, v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/32 v1, -0x80000000

    and-long/2addr v1, v5

    int-to-long v3, v0

    or-long/2addr v1, v3

    const-wide/high16 v3, -0x8000000000000000L

    or-long v7, v1, v3

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lghv;->g:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v5
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 11

    iget-object v0, p0, Lghv;->b:[Lhhv;

    array-length v0, v0

    :goto_0
    iget-wide v5, p0, Lghv;->f:J

    invoke-static {v5, v6}, Lghv;->e(J)Z

    move-result v1

    const-wide/32 v9, 0x7fffffff

    if-nez v1, :cond_0

    and-long v1, v5, v9

    long-to-int v1, v1

    if-ne v0, v1, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    or-long v7, v5, v1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lghv;->g:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :goto_1
    invoke-static {v5, v6}, Lghv;->e(J)Z

    move-result p0

    if-nez p0, :cond_5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long v3, v5, v0

    cmp-long p0, v3, v0

    if-nez p0, :cond_5

    and-long v0, v5, v9

    long-to-int p0, v0

    iget-object v0, v2, Lghv;->b:[Lhhv;

    array-length v0, v0

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, v2, Lghv;->c:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    iget-object v0, v2, Lghv;->b:[Lhhv;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhhv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v3}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Lhhv;->c:Ljava/lang/Object;

    invoke-static {v3, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final d(Lhhv;)V
    .locals 5

    iget-object v0, p0, Lghv;->c:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object p0, p0, Lghv;->b:[Lhhv;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eq v3, p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhhv;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v3}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v3, Lhhv;->c:Ljava/lang/Object;

    invoke-static {v3, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lghv;->c:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .locals 13

    iget-object v0, p0, Lghv;->b:[Lhhv;

    array-length v1, v0

    array-length v2, v0

    :goto_0
    iget-wide v7, p0, Lghv;->f:J

    invoke-static {v7, v8}, Lghv;->e(J)Z

    move-result v3

    const-wide/32 v11, 0x7fffffff

    if-nez v3, :cond_0

    and-long v3, v7, v11

    long-to-int v3, v3

    if-ne v2, v3, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x1

    add-long v9, v7, v3

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lghv;->g:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v4

    goto :goto_0

    :goto_1
    and-long v2, v7, v11

    long-to-int p0, v2

    invoke-static {v7, v8}, Lghv;->e(J)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_d

    if-ne p0, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x1

    add-int/2addr p0, v2

    if-eq p0, v1, :cond_4

    return v2

    :cond_4
    new-array p0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v6

    move v5, v3

    :goto_2
    array-length v8, v0

    if-ge v3, v8, :cond_9

    aget-object v8, v0, v3

    iget-object v9, v8, Lhhv;->c:Ljava/lang/Object;

    if-eqz v9, :cond_5

    aput-object v9, p0, v3

    goto :goto_3

    :cond_5
    iget-object v8, v8, Lhhv;->d:Ljava/lang/Throwable;

    if-eqz v8, :cond_8

    if-eqz v6, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    filled-new-array {v7, v8}, [Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {v6}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v7, v8

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    iget-object p0, v4, Lghv;->c:Ls5a;

    invoke-interface {p0, v6}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_a
    if-eqz v7, :cond_b

    iget-object p0, v4, Lghv;->c:Ls5a;

    invoke-interface {p0, v7}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_b
    if-eqz v5, :cond_c

    iget-object p0, v4, Lghv;->c:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return v2

    :cond_c
    :try_start_0
    iget-object v0, v4, Lghv;->e:Ljava/util/function/Function;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "zipper produced a null value"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v4, Lghv;->c:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v4, Lghv;->c:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v4, Lghv;->c:Ls5a;

    invoke-interface {v5}, Ls5a;->currentContext()Luw9;

    move-result-object v5

    invoke-static {v3, v5}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    iget-object v3, v4, Lghv;->c:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v4

    invoke-static {v4, v1, p0, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_d
    :goto_4
    return v3
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 10

    :goto_0
    iget-wide v4, p0, Lghv;->f:J

    invoke-static {v4, v5}, Lghv;->e(J)Z

    move-result p1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    if-nez p1, :cond_0

    and-long p1, v4, v8

    cmp-long p1, p1, v8

    if-nez p1, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    or-long v6, v4, v8

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lghv;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    and-long p0, v4, v8

    cmp-long p0, p0, v8

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {v4, v5}, Lghv;->e(J)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, v1, Lghv;->a:[Lscv;

    iget-object p1, v1, Lghv;->b:[Lhhv;

    const/4 p2, 0x0

    :goto_2
    iget-object v0, v1, Lghv;->b:[Lhhv;

    array-length v0, v0

    if-ge p2, v0, :cond_5

    aget-object v0, p0, p2

    aget-object v2, p1, p2

    invoke-virtual {v0, v2}, Lscv;->subscribe(Ls5a;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/32 v3, 0x7fffffff

    if-ne p1, v0, :cond_1

    iget-wide v5, p0, Lghv;->f:J

    and-long/2addr v3, v5

    long-to-int p1, v3

    iget-object p0, p0, Lghv;->b:[Lhhv;

    array-length p0, p0

    if-ne p1, p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lghv;->b:[Lhhv;

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lghv;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide v5, p0, Lghv;->f:J

    invoke-static {v5, v6}, Lghv;->e(J)Z

    move-result p1

    if-eqz p1, :cond_5

    and-long/2addr v3, v5

    long-to-int p1, v3

    iget-object p0, p0, Lghv;->b:[Lhhv;

    array-length p0, p0

    if-eq p1, p0, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
