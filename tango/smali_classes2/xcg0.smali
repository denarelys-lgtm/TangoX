.class public final Lxcg0;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lmbg0;

.field public b:Lcmg0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Ljeg0;

.field public g:Ljeg0;

.field public h:Ljeg0;

.field public final i:Ls1e0;


# direct methods
.method public constructor <init>(IILmbg0;)V
    .locals 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ls1e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls1e0;-><init>(I)V

    iput-object v0, p0, Lxcg0;->i:Ls1e0;

    const/16 v0, 0x1000

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The dictionary size must be 4096 or 8192"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    if-eq p2, v1, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "The number of trees must be 2 or 3"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iput p1, p0, Lxcg0;->c:I

    iput p2, p0, Lxcg0;->d:I

    iput p2, p0, Lxcg0;->e:I

    iput-object p3, p0, Lxcg0;->a:Lmbg0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lxcg0;->a:Lmbg0;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 12

    iget-object v0, p0, Lxcg0;->i:Ls1e0;

    iget-object v1, v0, Ls1e0;->c:[B

    iget v2, v0, Ls1e0;->a:I

    iget v3, v0, Ls1e0;->b:I

    const v4, 0x8000

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v2, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, Lxcg0;->b:Lcmg0;

    if-nez v2, :cond_2

    new-instance v2, Lnhg0;

    new-instance v3, Lhkg0;

    iget-object v7, p0, Lxcg0;->a:Lmbg0;

    invoke-direct {v3, v7}, Lhkg0;-><init>(Lmbg0;)V

    invoke-direct {v2, v3}, Lnhg0;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    iget v3, p0, Lxcg0;->d:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_1

    const/16 v3, 0x100

    invoke-static {v2, v3}, Ljeg0;->e(Lnhg0;I)Ljeg0;

    move-result-object v3

    iput-object v3, p0, Lxcg0;->f:Ljeg0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v3, 0x40

    invoke-static {v2, v3}, Ljeg0;->e(Lnhg0;I)Ljeg0;

    move-result-object v8

    iput-object v8, p0, Lxcg0;->g:Ljeg0;

    invoke-static {v2, v3}, Ljeg0;->e(Lnhg0;I)Ljeg0;

    move-result-object v3

    iput-object v3, p0, Lxcg0;->h:Ljeg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FilterInputStream;->close()V

    new-instance v2, Lcmg0;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v2, v7, v3}, Lzfg0;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v2, p0, Lxcg0;->b:Lcmg0;

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FilterInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_2
    :goto_3
    invoke-virtual {v2, v6}, Lzfg0;->a(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-ne v2, v5, :cond_3

    goto/16 :goto_7

    :cond_3
    const/16 v3, 0x8

    if-ne v2, v6, :cond_6

    iget-object v2, p0, Lxcg0;->f:Ljeg0;

    iget-object p0, p0, Lxcg0;->b:Lcmg0;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Ljeg0;->d(Lcmg0;)I

    move-result p0

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v3}, Lzfg0;->a(I)J

    move-result-wide v2

    long-to-int p0, v2

    :goto_4
    if-ne p0, v5, :cond_5

    goto :goto_7

    :cond_5
    iget v2, v0, Ls1e0;->b:I

    int-to-byte p0, p0

    aput-byte p0, v1, v2

    add-int/2addr v2, v6

    rem-int/2addr v2, v4

    iput v2, v0, Ls1e0;->b:I

    goto :goto_7

    :cond_6
    iget v2, p0, Lxcg0;->c:I

    const/16 v7, 0x1000

    if-ne v2, v7, :cond_7

    const/4 v2, 0x6

    goto :goto_5

    :cond_7
    const/4 v2, 0x7

    :goto_5
    iget-object v7, p0, Lxcg0;->b:Lcmg0;

    invoke-virtual {v7, v2}, Lcmg0;->c(I)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, p0, Lxcg0;->h:Ljeg0;

    iget-object v9, p0, Lxcg0;->b:Lcmg0;

    invoke-virtual {v8, v9}, Ljeg0;->d(Lcmg0;)I

    move-result v8

    if-ne v8, v5, :cond_8

    if-gtz v7, :cond_8

    goto :goto_7

    :cond_8
    shl-int v2, v8, v2

    or-int/2addr v2, v7

    iget-object v7, p0, Lxcg0;->g:Ljeg0;

    iget-object v8, p0, Lxcg0;->b:Lcmg0;

    invoke-virtual {v7, v8}, Ljeg0;->d(Lcmg0;)I

    move-result v7

    const/16 v8, 0x3f

    if-ne v7, v8, :cond_a

    iget-object v8, p0, Lxcg0;->b:Lcmg0;

    invoke-virtual {v8, v3}, Lcmg0;->c(I)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    int-to-long v10, v7

    add-long/2addr v10, v8

    long-to-int v7, v10

    :cond_a
    iget p0, p0, Lxcg0;->e:I

    add-int/2addr v7, p0

    add-int/2addr v2, v6

    iget p0, v0, Ls1e0;->b:I

    sub-int/2addr p0, v2

    add-int/2addr v7, p0

    :goto_6
    if-ge p0, v7, :cond_b

    iget v2, v0, Ls1e0;->b:I

    add-int v3, p0, v4

    rem-int/2addr v3, v4

    aget-byte v3, v1, v3

    aput-byte v3, v1, v2

    add-int/2addr v2, v6

    rem-int/2addr v2, v4

    iput v2, v0, Ls1e0;->b:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    iget p0, v0, Ls1e0;->a:I

    iget v2, v0, Ls1e0;->b:I

    if-eq p0, v2, :cond_c

    aget-byte v1, v1, p0

    add-int/2addr p0, v6

    rem-int/2addr p0, v4

    iput p0, v0, Ls1e0;->a:I

    and-int/lit16 v5, v1, 0xff

    :cond_c
    return v5
.end method
