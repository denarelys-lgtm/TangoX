.class public final Lbgg0;
.super Lagg0;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Likg0;

.field public final c:[B


# direct methods
.method public constructor <init>(Likg0;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lbgg0;->c:[B

    iput-object p1, p0, Lbgg0;->b:Likg0;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lbgg0;->b:Likg0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Likg0;->b:Ldqa0;

    invoke-virtual {p0}, Ldqa0;->m()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lbgg0;->b:Likg0;

    invoke-static {v1}, Lgqa0;->h(Ljava/io/Closeable;)V

    iput-object v0, p0, Lbgg0;->b:Likg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lbgg0;->a:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, Lbgg0;->a:Ljava/io/InputStream;

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lbgg0;->a:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, Lbgg0;->a:Ljava/io/InputStream;

    :cond_1
    throw v1
.end method

.method public final read()I
    .locals 3

    :cond_0
    iget-object v0, p0, Lbgg0;->c:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_1

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1
    const-string p0, "Invalid return value from read: "

    .line 351
    invoke-static {v1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 352
    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public final read([BII)I
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, Lbgg0;->b:Likg0;

    if-eqz v3, :cond_13

    :cond_1
    :goto_0
    iget-boolean v5, v3, Likg0;->a:Z

    if-eqz v5, :cond_3

    iget-object v5, v3, Likg0;->b:Ldqa0;

    invoke-virtual {v5}, Ldqa0;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    goto/16 :goto_8

    :cond_3
    :goto_1
    iget-object v5, v3, Likg0;->b:Ldqa0;

    invoke-virtual {v5}, Ldqa0;->o()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_11

    iget-object v5, v3, Likg0;->c:Lzfg0;

    invoke-static {v5, v6}, Likg0;->b(Lzfg0;I)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v5, v7, v9

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    iput-boolean v5, v3, Likg0;->a:Z

    iget-object v5, v3, Likg0;->c:Lzfg0;

    const/4 v7, 0x2

    invoke-static {v5, v7}, Likg0;->b(Lzfg0;I)J

    move-result-wide v11

    long-to-int v5, v11

    const/16 v8, 0x10

    if-eqz v5, :cond_e

    const/4 v11, 0x4

    if-eq v5, v6, :cond_d

    if-ne v5, v7, :cond_c

    iget-object v5, v3, Likg0;->c:Lzfg0;

    const/4 v12, 0x5

    invoke-static {v5, v12}, Likg0;->b(Lzfg0;I)J

    move-result-wide v13

    const-wide/16 v15, 0x101

    add-long/2addr v13, v15

    long-to-int v5, v13

    new-array v5, v5, [I

    iget-object v13, v3, Likg0;->c:Lzfg0;

    invoke-static {v13, v12}, Likg0;->b(Lzfg0;I)J

    move-result-wide v12

    add-long/2addr v12, v9

    long-to-int v9, v12

    new-array v9, v9, [I

    filled-new-array {v5, v9}, [[I

    move-result-object v5

    iget-object v9, v3, Likg0;->c:Lzfg0;

    aget-object v10, v5, v2

    aget-object v12, v5, v6

    invoke-static {v9, v11}, Likg0;->b(Lzfg0;I)J

    move-result-wide v13

    const-wide/16 v15, 0x4

    add-long/2addr v13, v15

    long-to-int v11, v13

    const/16 v13, 0x13

    new-array v13, v13, [I

    move v14, v2

    :goto_3
    const/4 v15, 0x3

    if-ge v14, v11, :cond_5

    sget-object v16, Likg0;->h:[I

    aget v16, v16, v14

    move-object/from16 v17, v5

    invoke-static {v9, v15}, Likg0;->b(Lzfg0;I)J

    move-result-wide v4

    long-to-int v4, v4

    aput v4, v13, v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v5

    invoke-static {v13}, Likg0;->c([I)Lwz4;

    move-result-object v4

    array-length v5, v10

    array-length v11, v12

    add-int/2addr v5, v11

    new-array v11, v5, [I

    move v13, v2

    move v14, v13

    const/16 v16, -0x1

    :goto_4
    if-ge v13, v5, :cond_b

    if-lez v14, :cond_6

    add-int/lit8 v18, v13, 0x1

    aput v16, v11, v13

    add-int/lit8 v14, v14, -0x1

    move/from16 v13, v18

    goto :goto_4

    :cond_6
    move/from16 v18, v6

    invoke-static {v9, v4}, Likg0;->a(Lzfg0;Lwz4;)I

    move-result v6

    if-ge v6, v8, :cond_7

    add-int/lit8 v16, v13, 0x1

    aput v6, v11, v13

    move/from16 v13, v16

    move/from16 v16, v6

    goto :goto_6

    :cond_7
    const-wide/16 v19, 0x3

    if-ne v6, v8, :cond_8

    invoke-static {v9, v7}, Likg0;->b(Lzfg0;I)J

    move-result-wide v21

    add-long v7, v21, v19

    long-to-int v14, v7

    goto :goto_6

    :cond_8
    const/16 v7, 0x11

    if-ne v6, v7, :cond_9

    invoke-static {v9, v15}, Likg0;->b(Lzfg0;I)J

    move-result-wide v6

    :goto_5
    add-long v6, v6, v19

    long-to-int v14, v6

    move/from16 v16, v2

    goto :goto_6

    :cond_9
    const/16 v7, 0x12

    if-ne v6, v7, :cond_a

    const/4 v6, 0x7

    invoke-static {v9, v6}, Likg0;->b(Lzfg0;I)J

    move-result-wide v6

    const-wide/16 v19, 0xb

    goto :goto_5

    :cond_a
    :goto_6
    move/from16 v6, v18

    const/4 v7, 0x2

    const/16 v8, 0x10

    goto :goto_4

    :cond_b
    move/from16 v18, v6

    array-length v4, v10

    invoke-static {v11, v2, v10, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v10

    array-length v5, v12

    invoke-static {v11, v4, v12, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Lljg0;

    aget-object v5, v17, v2

    aget-object v6, v17, v18

    invoke-direct {v4, v3, v15, v5, v6}, Lljg0;-><init>(Likg0;I[I[I)V

    :goto_7
    iput-object v4, v3, Likg0;->b:Ldqa0;

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unsupported compression: "

    invoke-static {v5, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_d
    new-instance v4, Lljg0;

    sget-object v5, Likg0;->i:[I

    sget-object v6, Likg0;->j:[I

    invoke-direct {v4, v3, v11, v5, v6}, Lljg0;-><init>(Likg0;I[I[I)V

    goto :goto_7

    :cond_e
    iget-object v4, v3, Likg0;->c:Lzfg0;

    iget v5, v4, Lzfg0;->d:I

    rem-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_f

    invoke-virtual {v4, v5}, Lzfg0;->b(I)J

    :cond_f
    iget-object v4, v3, Likg0;->c:Lzfg0;

    const/16 v5, 0x10

    invoke-static {v4, v5}, Likg0;->b(Lzfg0;I)J

    move-result-wide v6

    iget-object v4, v3, Likg0;->c:Lzfg0;

    invoke-static {v4, v5}, Likg0;->b(Lzfg0;I)J

    move-result-wide v4

    const-wide/32 v8, 0xffff

    xor-long v10, v6, v8

    and-long/2addr v8, v10

    cmp-long v4, v8, v4

    if-nez v4, :cond_10

    new-instance v4, Lcjg0;

    invoke-direct {v4, v3, v6, v7}, Lcjg0;-><init>(Likg0;J)V

    iput-object v4, v3, Likg0;->b:Ldqa0;

    goto/16 :goto_0

    :cond_10
    const-string v0, "Illegal LEN / NLEN values"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_11
    iget-object v4, v3, Likg0;->b:Ldqa0;

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual {v4, v6, v1, v5}, Ldqa0;->n(II[B)I

    move-result v4

    if-eqz v4, :cond_1

    :goto_8
    iget-object v1, v0, Lbgg0;->b:Likg0;

    iget-object v2, v1, Likg0;->c:Lzfg0;

    iget-object v2, v2, Lzfg0;->a:Lnhg0;

    const/4 v7, -0x1

    if-ne v4, v7, :cond_12

    invoke-static {v1}, Lgqa0;->h(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lbgg0;->b:Likg0;

    :cond_12
    return v4

    :cond_13
    const/4 v7, -0x1

    return v7
.end method
