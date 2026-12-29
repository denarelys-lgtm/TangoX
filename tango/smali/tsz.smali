.class public final Ltsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3d0;


# instance fields
.field public final a:Lijh;

.field public final b:Lzm6;

.field public c:I

.field public d:I

.field public e:Lf3c0;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lijh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsz;->a:Lijh;

    new-instance p1, Lzm6;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lzm6;-><init>([BI)V

    iput-object p1, p0, Ltsz;->b:Lzm6;

    const/4 p1, 0x0

    iput p1, p0, Ltsz;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILx1z;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ltsz;->e:Lf3c0;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    iget-object v5, v0, Ltsz;->a:Lijh;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    iget v2, v0, Ltsz;->c:I

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_4

    const-string v9, "PesReader"

    if-eq v2, v4, :cond_3

    if-ne v2, v6, :cond_2

    iget v2, v0, Ltsz;->j:I

    if-eq v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Ltsz;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v1, Lx1z;->c:I

    if-nez v2, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    invoke-interface {v5, v2}, Lijh;->g(Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_3
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v9, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput v8, v0, Ltsz;->c:I

    iput v7, v0, Ltsz;->d:I

    :cond_5
    move/from16 v2, p1

    :goto_2
    invoke-virtual {v1}, Lx1z;->a()I

    move-result v9

    if-lez v9, :cond_11

    iget v9, v0, Ltsz;->c:I

    if-eqz v9, :cond_10

    iget-object v10, v0, Ltsz;->b:Lzm6;

    if-eq v9, v8, :cond_e

    if-eq v9, v4, :cond_9

    if-ne v9, v6, :cond_8

    invoke-virtual {v1}, Lx1z;->a()I

    move-result v9

    iget v10, v0, Ltsz;->j:I

    if-ne v10, v3, :cond_6

    move v10, v7

    goto :goto_3

    :cond_6
    sub-int v10, v9, v10

    :goto_3
    if-lez v10, :cond_7

    sub-int/2addr v9, v10

    iget v10, v1, Lx1z;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lx1z;->H(I)V

    :cond_7
    invoke-interface {v5, v1}, Lijh;->c(Lx1z;)V

    iget v10, v0, Ltsz;->j:I

    if-eq v10, v3, :cond_d

    sub-int/2addr v10, v9

    iput v10, v0, Ltsz;->j:I

    if-nez v10, :cond_d

    invoke-interface {v5, v7}, Lijh;->g(Z)V

    iput v8, v0, Ltsz;->c:I

    iput v7, v0, Ltsz;->d:I

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_9
    const/16 v9, 0xa

    iget v11, v0, Ltsz;->i:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v11, v10, Lzm6;->e:[B

    invoke-virtual {v0, v1, v11, v9}, Ltsz;->b(Lx1z;[BI)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    iget v11, v0, Ltsz;->i:I

    invoke-virtual {v0, v1, v9, v11}, Ltsz;->b(Lx1z;[BI)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v10, v7}, Lzm6;->q(I)V

    iget-boolean v9, v0, Ltsz;->f:Z

    const/4 v11, 0x4

    if-eqz v9, :cond_b

    invoke-virtual {v10, v11}, Lzm6;->t(I)V

    invoke-virtual {v10, v6}, Lzm6;->i(I)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x1e

    shl-long/2addr v12, v9

    invoke-virtual {v10, v8}, Lzm6;->t(I)V

    const/16 v14, 0xf

    invoke-virtual {v10, v14}, Lzm6;->i(I)I

    move-result v15

    shl-int/2addr v15, v14

    int-to-long v3, v15

    or-long/2addr v3, v12

    invoke-virtual {v10, v8}, Lzm6;->t(I)V

    invoke-virtual {v10, v14}, Lzm6;->i(I)I

    move-result v12

    int-to-long v12, v12

    or-long/2addr v3, v12

    invoke-virtual {v10, v8}, Lzm6;->t(I)V

    iget-boolean v12, v0, Ltsz;->h:Z

    if-nez v12, :cond_a

    iget-boolean v12, v0, Ltsz;->g:Z

    if-eqz v12, :cond_a

    invoke-virtual {v10, v11}, Lzm6;->t(I)V

    invoke-virtual {v10, v6}, Lzm6;->i(I)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v12, v9

    invoke-virtual {v10, v8}, Lzm6;->t(I)V

    invoke-virtual {v10, v14}, Lzm6;->i(I)I

    move-result v9

    shl-int/2addr v9, v14

    move-wide/from16 v16, v12

    int-to-long v11, v9

    or-long v11, v16, v11

    invoke-virtual {v10, v8}, Lzm6;->t(I)V

    invoke-virtual {v10, v14}, Lzm6;->i(I)I

    move-result v9

    int-to-long v13, v9

    or-long/2addr v11, v13

    invoke-virtual {v10, v8}, Lzm6;->t(I)V

    iget-object v9, v0, Ltsz;->e:Lf3c0;

    invoke-virtual {v9, v11, v12}, Lf3c0;->b(J)J

    iput-boolean v8, v0, Ltsz;->h:Z

    :cond_a
    iget-object v9, v0, Ltsz;->e:Lf3c0;

    invoke-virtual {v9, v3, v4}, Lf3c0;->b(J)J

    move-result-wide v3

    goto :goto_4

    :cond_b
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iget-boolean v9, v0, Ltsz;->k:Z

    if-eqz v9, :cond_c

    const/4 v11, 0x4

    goto :goto_5

    :cond_c
    move v11, v7

    :goto_5
    or-int/2addr v2, v11

    invoke-interface {v5, v2, v3, v4}, Lijh;->f(IJ)V

    iput v6, v0, Ltsz;->c:I

    iput v7, v0, Ltsz;->d:I

    :cond_d
    :goto_6
    const/4 v3, -0x1

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_e
    iget-object v3, v10, Lzm6;->e:[B

    const/16 v4, 0x9

    invoke-virtual {v0, v1, v3, v4}, Ltsz;->b(Lx1z;[BI)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ltsz;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x2

    goto :goto_7

    :cond_f
    move v3, v7

    :goto_7
    iput v3, v0, Ltsz;->c:I

    iput v7, v0, Ltsz;->d:I

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lx1z;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Lx1z;->J(I)V

    goto :goto_6

    :cond_11
    return-void
.end method

.method public final b(Lx1z;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v0

    iget v1, p0, Ltsz;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lx1z;->J(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Ltsz;->d:I

    invoke-virtual {p1, v2, v0, p2}, Lx1z;->h(II[B)V

    :goto_0
    iget p1, p0, Ltsz;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Ltsz;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Ltsz;->b:Lzm6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzm6;->q(I)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Lzm6;->i(I)I

    move-result v2

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    const-string v0, "Unexpected start code prefix: "

    invoke-static {v2, v0, v3}, Lrl6;->t(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Ltsz;->j:I

    return v1

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lzm6;->t(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lzm6;->i(I)I

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lzm6;->t(I)V

    invoke-virtual {v0}, Lzm6;->h()Z

    move-result v6

    iput-boolean v6, p0, Ltsz;->k:Z

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lzm6;->t(I)V

    invoke-virtual {v0}, Lzm6;->h()Z

    move-result v6

    iput-boolean v6, p0, Ltsz;->f:Z

    invoke-virtual {v0}, Lzm6;->h()Z

    move-result v6

    iput-boolean v6, p0, Ltsz;->g:Z

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Lzm6;->t(I)V

    invoke-virtual {v0, v1}, Lzm6;->i(I)I

    move-result v0

    iput v0, p0, Ltsz;->i:I

    if-nez v2, :cond_1

    iput v4, p0, Ltsz;->j:I

    return v5

    :cond_1
    add-int/lit8 v2, v2, -0x3

    sub-int/2addr v2, v0

    iput v2, p0, Ltsz;->j:I

    if-gez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found negative packet payload size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltsz;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Ltsz;->j:I

    :cond_2
    return v5
.end method

.method public final d(Lf3c0;Ljni;Lf3d0;)V
    .locals 0

    iput-object p1, p0, Ltsz;->e:Lf3c0;

    iget-object p0, p0, Ltsz;->a:Lijh;

    invoke-interface {p0, p2, p3}, Lijh;->h(Ljni;Lf3d0;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltsz;->c:I

    iput v0, p0, Ltsz;->d:I

    iput-boolean v0, p0, Ltsz;->h:Z

    iget-object p0, p0, Ltsz;->a:Lijh;

    invoke-interface {p0}, Lijh;->e()V

    return-void
.end method
