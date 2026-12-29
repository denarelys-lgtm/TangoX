.class public final Lljg0;
.super Ldqa0;


# instance fields
.field public i:Z

.field public final j:I

.field public final k:Lwz4;

.field public final l:Lwz4;

.field public m:I

.field public n:[B

.field public o:I

.field public final synthetic p:Likg0;


# direct methods
.method public constructor <init>(Likg0;I[I[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljg0;->p:Likg0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lljg0;->i:Z

    iput p1, p0, Lljg0;->m:I

    new-array v0, p1, [B

    iput-object v0, p0, Lljg0;->n:[B

    iput p1, p0, Lljg0;->o:I

    iput p2, p0, Lljg0;->j:I

    invoke-static {p3}, Likg0;->c([I)Lwz4;

    move-result-object p1

    iput-object p1, p0, Lljg0;->k:Lwz4;

    invoke-static {p4}, Likg0;->c([I)Lwz4;

    move-result-object p1

    iput-object p1, p0, Lljg0;->l:Lwz4;

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    iget v0, p0, Lljg0;->o:I

    iget p0, p0, Lljg0;->m:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final n(II[B)I
    .locals 12

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lljg0;->i:Z

    if-eqz v1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget v1, p0, Lljg0;->o:I

    iget v2, p0, Lljg0;->m:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lljg0;->n:[B

    iget v3, p0, Lljg0;->m:I

    invoke-static {v2, v3, p3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lljg0;->m:I

    add-int/2addr v2, v1

    iput v2, p0, Lljg0;->m:I

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_c

    iget-object v2, p0, Lljg0;->p:Likg0;

    iget-object v3, v2, Likg0;->c:Lzfg0;

    iget-object v4, v2, Likg0;->e:La3;

    iget-object v5, p0, Lljg0;->k:Lwz4;

    invoke-static {v3, v5}, Likg0;->a(Lzfg0;Lwz4;)I

    move-result v3

    const/16 v5, 0x100

    if-ge v3, v5, :cond_3

    add-int/lit8 v2, v1, 0x1

    add-int/2addr v1, p1

    int-to-byte v3, v3

    invoke-virtual {v4, v3}, La3;->d(B)V

    aput-byte v3, p3, v1

    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    if-le v3, v5, :cond_b

    sget-object v5, Likg0;->f:[S

    add-int/lit16 v3, v3, -0x101

    aget-short v3, v5, v3

    ushr-int/lit8 v5, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    int-to-long v7, v5

    iget-object v5, v2, Likg0;->c:Lzfg0;

    invoke-static {v5, v3}, Likg0;->b(Lzfg0;I)J

    move-result-wide v9

    add-long/2addr v9, v7

    long-to-int v3, v9

    iget-object v5, v2, Likg0;->c:Lzfg0;

    iget-object v7, p0, Lljg0;->l:Lwz4;

    invoke-static {v5, v7}, Likg0;->a(Lzfg0;Lwz4;)I

    move-result v5

    sget-object v7, Likg0;->g:[I

    aget v5, v7, v5

    ushr-int/lit8 v7, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    int-to-long v7, v7

    iget-object v2, v2, Likg0;->c:Lzfg0;

    invoke-static {v2, v5}, Likg0;->b(Lzfg0;I)J

    move-result-wide v9

    add-long/2addr v9, v7

    long-to-int v2, v9

    iget-object v5, p0, Lljg0;->n:[B

    array-length v7, v5

    if-ge v7, v3, :cond_4

    new-array v5, v3, [B

    iput-object v5, p0, Lljg0;->n:[B

    :cond_4
    iput v3, p0, Lljg0;->o:I

    iput v0, p0, Lljg0;->m:I

    iget-object v7, v4, La3;->c:Ljava/lang/Object;

    check-cast v7, [B

    array-length v8, v7

    if-gt v2, v8, :cond_a

    iget v8, v4, La3;->a:I

    sub-int v9, v8, v2

    const v10, 0xffff

    and-int/2addr v9, v10

    iget-boolean v11, v4, La3;->b:Z

    if-nez v11, :cond_6

    if-ge v9, v8, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "Attempt to read beyond memory: dist="

    invoke-static {v2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_1
    move v2, v0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-byte v8, v7, v9

    invoke-virtual {v4, v8}, La3;->d(B)V

    aput-byte v8, v5, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v8, v9, 0x1

    and-int/2addr v8, v10

    iget-boolean v11, v4, La3;->b:Z

    if-nez v11, :cond_7

    if-ge v8, v9, :cond_7

    iput-boolean v6, v4, La3;->b:Z

    :cond_7
    move v9, v8

    goto :goto_2

    :cond_8
    add-int v2, p1, v1

    sub-int v3, p2, v1

    iget v4, p0, Lljg0;->o:I

    iget v5, p0, Lljg0;->m:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lljg0;->n:[B

    iget v5, p0, Lljg0;->m:I

    invoke-static {v4, v5, p3, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lljg0;->m:I

    add-int/2addr v2, v3

    iput v2, p0, Lljg0;->m:I

    goto :goto_3

    :cond_9
    move v3, v0

    :goto_3
    add-int/2addr v1, v3

    goto/16 :goto_0

    :cond_a
    const-string p0, "Illegal distance parameter: "

    invoke-static {v2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v0

    :cond_b
    iput-boolean v6, p0, Lljg0;->i:Z

    :cond_c
    return v1
.end method

.method public final o()I
    .locals 1

    iget-boolean v0, p0, Lljg0;->i:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget p0, p0, Lljg0;->j:I

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lljg0;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
