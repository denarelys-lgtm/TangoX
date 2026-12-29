.class public final Ldhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Ls5a;

.field public final b:[Lh720;

.field public final c:[Lehv;

.field public final d:Z

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ldhv;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ldhv;->f:J

    return-void
.end method

.method public constructor <init>([Lh720;Ls5a;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhv;->b:[Lh720;

    iput-object p2, p0, Ldhv;->a:Ls5a;

    iput-boolean p4, p0, Ldhv;->d:Z

    new-array p1, p3, [Lehv;

    iput-object p1, p0, Ldhv;->c:[Lehv;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_0

    iget-object p2, p0, Ldhv;->c:[Lehv;

    new-instance p4, Lehv;

    invoke-direct {p4, p0}, Lehv;-><init>(Ldhv;)V

    aput-object p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(J)Z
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


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 11

    iget-object v0, p0, Ldhv;->c:[Lehv;

    array-length v0, v0

    :goto_0
    iget-wide v5, p0, Ldhv;->e:J

    invoke-static {v5, v6}, Ldhv;->d(J)Z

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

    sget-wide v3, Ldhv;->f:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :goto_1
    invoke-static {v5, v6}, Ldhv;->d(J)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long v3, v5, v0

    cmp-long p0, v3, v0

    if-nez p0, :cond_4

    and-long v0, v5, v9

    long-to-int p0, v0

    iget-object v0, v2, Ldhv;->c:[Lehv;

    array-length v1, v0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    array-length p0, v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lehv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v2}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 13

    iget-object v0, p0, Ldhv;->c:[Lehv;

    array-length v1, v0

    array-length v2, v0

    :goto_0
    iget-wide v7, p0, Ldhv;->e:J

    invoke-static {v7, v8}, Ldhv;->d(J)Z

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

    sget-wide v5, Ldhv;->f:J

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

    invoke-static {v7, v8}, Ldhv;->d(J)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_b

    if-ne p0, v1, :cond_3

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    add-int/2addr p0, v2

    if-eq p0, v1, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x0

    move-object v1, p0

    :goto_2
    array-length v5, v0

    if-ge v3, v5, :cond_8

    aget-object v5, v0, v3

    iget-object v5, v5, Lehv;->c:Ljava/lang/Throwable;

    if-eqz v5, :cond_7

    if-eqz p0, :cond_5

    invoke-virtual {p0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    filled-new-array {v1, v5}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object v1, v5

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v4, Ldhv;->a:Ls5a;

    if-eqz p0, :cond_9

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {v0, v1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_a
    invoke-interface {v0}, Lqy90;->onComplete()V

    return v2

    :cond_b
    :goto_4
    return v3
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ldhv;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 10

    :goto_0
    iget-wide v4, p0, Ldhv;->e:J

    invoke-static {v4, v5}, Ldhv;->d(J)Z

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

    sget-wide v2, Ldhv;->f:J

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
    invoke-static {v4, v5}, Ldhv;->d(J)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, v1, Ldhv;->b:[Lh720;

    iget-object p1, v1, Ldhv;->c:[Lehv;

    const/4 p2, 0x0

    :goto_2
    iget-object v0, v1, Ldhv;->c:[Lehv;

    array-length v0, v0

    if-ge p2, v0, :cond_5

    aget-object v0, p0, p2

    aget-object v2, p1, p2

    invoke-interface {v0, v2}, Lh720;->subscribe(Lqy90;)V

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

    iget-wide v5, p0, Ldhv;->e:J

    and-long/2addr v3, v5

    long-to-int p1, v3

    iget-object p0, p0, Ldhv;->c:[Lehv;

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

    iget-object p0, p0, Ldhv;->c:[Lehv;

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Ldhv;->d:Z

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

    iget-wide v5, p0, Ldhv;->e:J

    invoke-static {v5, v6}, Ldhv;->d(J)Z

    move-result p1

    if-eqz p1, :cond_5

    and-long/2addr v3, v5

    long-to-int p1, v3

    iget-object p0, p0, Ldhv;->c:[Lehv;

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
