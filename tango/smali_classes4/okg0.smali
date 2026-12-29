.class public final Lokg0;
.super Lagg0;


# instance fields
.field public final a:[B

.field public final b:Lzfg0;

.field public final c:I

.field public d:I

.field public e:B

.field public f:I

.field public g:I

.field public final h:[I

.field public final i:[B

.field public final j:[B

.field public k:I

.field public final l:[Z


# direct methods
.method public constructor <init>(Lmbg0;)V
    .locals 6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [B

    iput-object v2, p0, Lokg0;->a:[B

    const/4 v2, -0x1

    iput v2, p0, Lokg0;->c:I

    const/16 v3, 0x9

    iput v3, p0, Lokg0;->d:I

    iput v2, p0, Lokg0;->f:I

    new-instance v3, Lzfg0;

    invoke-direct {v3, p1, v0}, Lzfg0;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v3, p0, Lokg0;->b:Lzfg0;

    const/16 p1, 0x100

    iput p1, p0, Lokg0;->c:I

    const/16 v0, 0x2000

    new-array v3, v0, [I

    iput-object v3, p0, Lokg0;->h:[I

    new-array v3, v0, [B

    iput-object v3, p0, Lokg0;->i:[B

    new-array v3, v0, [B

    iput-object v3, p0, Lokg0;->j:[B

    iput v0, p0, Lokg0;->k:I

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget-object v4, p0, Lokg0;->h:[I

    if-ge v3, p1, :cond_0

    aput v2, v4, v3

    iget-object v4, p0, Lokg0;->i:[B

    int-to-byte v5, v3

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v2, v4

    new-array v2, v2, [Z

    iput-object v2, p0, Lokg0;->l:[Z

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lokg0;->l:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lokg0;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lokg0;->g:I

    return-void
.end method


# virtual methods
.method public final a(IB)I
    .locals 4

    iget v0, p0, Lokg0;->g:I

    :goto_0
    iget-object v1, p0, Lokg0;->l:[Z

    const/16 v2, 0x2000

    if-ge v0, v2, :cond_0

    aget-boolean v3, v1, v0

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lokg0;->g:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lokg0;->h:[I

    aput p1, v2, v0

    iget-object p1, p0, Lokg0;->i:[B

    aput-byte p2, p1, v0

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lokg0;->g:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    const/4 p0, 0x1

    aput-boolean p0, v1, v0

    :cond_2
    return v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lokg0;->b:Lzfg0;

    iget-object p0, p0, Lzfg0;->a:Lnhg0;

    invoke-virtual {p0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 1

    .line 275
    iget-object v0, p0, Lokg0;->a:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v5, v0, Lokg0;->j:[B

    array-length v6, v5

    iget v7, v0, Lokg0;->k:I

    sub-int/2addr v6, v7

    if-lez v6, :cond_1

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v0, Lokg0;->k:I

    invoke-static {v5, v7, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v0, Lokg0;->k:I

    add-int/2addr v7, v6

    iput v7, v0, Lokg0;->k:I

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    sub-int v7, v3, v6

    if-lez v7, :cond_15

    iget v8, v0, Lokg0;->d:I

    const-string v9, "Code size must not be bigger than 31"

    const/16 v10, 0x1f

    if-gt v8, v10, :cond_14

    iget-object v11, v0, Lokg0;->b:Lzfg0;

    invoke-virtual {v11, v8}, Lzfg0;->a(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/4 v12, -0x1

    if-gez v8, :cond_2

    move/from16 v16, v4

    goto/16 :goto_6

    :cond_2
    iget-object v13, v0, Lokg0;->h:[I

    iget v14, v0, Lokg0;->c:I

    iget-object v15, v0, Lokg0;->l:[Z

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v8, v14, :cond_c

    iget v8, v0, Lokg0;->d:I

    if-gt v8, v10, :cond_b

    invoke-virtual {v11, v8}, Lzfg0;->a(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-ltz v8, :cond_a

    if-ne v8, v4, :cond_4

    iget v4, v0, Lokg0;->d:I

    const/16 v8, 0xd

    if-ge v4, v8, :cond_3

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lokg0;->d:I

    goto :goto_3

    :cond_3
    const-string v0, "Attempt to increase code size beyond maximum"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v16

    :cond_4
    const/4 v9, 0x2

    if-ne v8, v9, :cond_9

    const/16 v8, 0x2000

    new-array v9, v8, [Z

    move/from16 v10, v16

    :goto_1
    array-length v11, v15

    if-ge v10, v11, :cond_6

    aget-boolean v11, v15, v10

    if-eqz v11, :cond_5

    aget v11, v13, v10

    if-eq v11, v12, :cond_5

    aput-boolean v4, v9, v11

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v14, 0x1

    :goto_2
    if-ge v4, v8, :cond_8

    aget-boolean v10, v9, v4

    if-nez v10, :cond_7

    aput-boolean v16, v15, v4

    aput v12, v13, v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v14, v14, 0x1

    iput v14, v0, Lokg0;->g:I

    :goto_3
    move/from16 v12, v16

    goto :goto_6

    :cond_9
    const-string v0, "Invalid clear code subcode "

    invoke-static {v8, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v16

    :cond_a
    const-string v0, "Unexpected EOF;"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v16

    :cond_b
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    return v16

    :cond_c
    aget-boolean v9, v15, v8

    if-nez v9, :cond_e

    iget v8, v0, Lokg0;->f:I

    if-eq v8, v12, :cond_d

    iget-byte v9, v0, Lokg0;->e:B

    invoke-virtual {v0, v8, v9}, Lokg0;->a(IB)I

    move-result v8

    move v9, v4

    goto :goto_4

    :cond_d
    const-string v0, "The first code can\'t be a reference to its preceding code"

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return v16

    :cond_e
    move/from16 v9, v16

    :goto_4
    move v10, v8

    :goto_5
    if-ltz v10, :cond_f

    iget v11, v0, Lokg0;->k:I

    sub-int/2addr v11, v4

    iput v11, v0, Lokg0;->k:I

    iget-object v14, v0, Lokg0;->i:[B

    aget-byte v14, v14, v10

    aput-byte v14, v5, v11

    aget v10, v13, v10

    goto :goto_5

    :cond_f
    iget v4, v0, Lokg0;->f:I

    if-eq v4, v12, :cond_10

    if-nez v9, :cond_10

    iget v9, v0, Lokg0;->k:I

    aget-byte v9, v5, v9

    invoke-virtual {v0, v4, v9}, Lokg0;->a(IB)I

    :cond_10
    iput v8, v0, Lokg0;->f:I

    iget v12, v0, Lokg0;->k:I

    aget-byte v4, v5, v12

    iput-byte v4, v0, Lokg0;->e:B

    :goto_6
    if-gez v12, :cond_12

    if-lez v6, :cond_11

    goto :goto_8

    :cond_11
    return v12

    :cond_12
    add-int v4, v2, v6

    array-length v8, v5

    iget v9, v0, Lokg0;->k:I

    sub-int/2addr v8, v9

    if-lez v8, :cond_13

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v0, Lokg0;->k:I

    invoke-static {v5, v8, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v0, Lokg0;->k:I

    add-int/2addr v4, v7

    iput v4, v0, Lokg0;->k:I

    goto :goto_7

    :cond_13
    move/from16 v7, v16

    :goto_7
    add-int/2addr v6, v7

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_14
    move/from16 v16, v4

    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    return v16

    :cond_15
    :goto_8
    return v6
.end method
