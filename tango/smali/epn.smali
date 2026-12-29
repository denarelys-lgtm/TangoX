.class public final Lepn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijh;


# instance fields
.field public final a:Li160;

.field public final b:Z

.field public final c:Z

.field public final d:Lpgi;

.field public final e:Lpgi;

.field public final f:Lpgi;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lggc0;

.field public k:Ldpn;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lx1z;


# direct methods
.method public constructor <init>(Li160;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepn;->a:Li160;

    iput-boolean p2, p0, Lepn;->b:Z

    iput-boolean p3, p0, Lepn;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lepn;->h:[Z

    new-instance p1, Lpgi;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lepn;->d:Lpgi;

    new-instance p1, Lpgi;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lepn;->e:Lpgi;

    new-instance p1, Lpgi;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lepn;->f:Lpgi;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lepn;->m:J

    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lepn;->o:Lx1z;

    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lepn;->a:Li160;

    iget-object v2, v2, Li160;->d:Lo40;

    iget-boolean v3, v0, Lepn;->l:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, v0, Lepn;->k:Ldpn;

    iget-boolean v3, v3, Ldpn;->c:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-object v3, v0, Lepn;->d:Lpgi;

    invoke-virtual {v3, v1}, Lpgi;->d(I)Z

    iget-object v6, v0, Lepn;->e:Lpgi;

    invoke-virtual {v6, v1}, Lpgi;->d(I)Z

    iget-boolean v7, v0, Lepn;->l:Z

    iget-boolean v8, v3, Lpgi;->e:Z

    const/4 v9, 0x3

    if-nez v7, :cond_1

    if-eqz v8, :cond_3

    iget-boolean v7, v6, Lpgi;->e:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lpgi;->f:Ljava/lang/Object;

    check-cast v8, [B

    iget v10, v3, Lpgi;->c:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lpgi;->f:Ljava/lang/Object;

    check-cast v8, [B

    iget v10, v6, Lpgi;->c:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lpgi;->f:Ljava/lang/Object;

    check-cast v8, [B

    iget v10, v3, Lpgi;->c:I

    invoke-static {v9, v10, v8}, Lh5n;->H0(II[B)Lucw;

    move-result-object v8

    iget v9, v8, Lucw;->s:I

    iget-object v10, v6, Lpgi;->f:Ljava/lang/Object;

    check-cast v10, [B

    iget v11, v6, Lpgi;->c:I

    new-instance v12, Lzm6;

    invoke-direct {v12, v10, v4, v11}, Lzm6;-><init>([BII)V

    invoke-virtual {v12}, Lzm6;->m()I

    move-result v10

    invoke-virtual {v12}, Lzm6;->m()I

    move-result v11

    invoke-virtual {v12}, Lzm6;->s()V

    invoke-virtual {v12}, Lzm6;->h()Z

    move-result v12

    new-instance v13, Ltcw;

    invoke-direct {v13, v10, v11, v12}, Ltcw;-><init>(IIZ)V

    iget v11, v8, Lucw;->a:I

    iget v12, v8, Lucw;->b:I

    iget v14, v8, Lucw;->c:I

    sget-object v15, Li48;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lepn;->j:Lggc0;

    new-instance v14, Lfnk;

    invoke-direct {v14}, Lfnk;-><init>()V

    iget-object v15, v0, Lepn;->i:Ljava/lang/String;

    iput-object v15, v14, Lfnk;->a:Ljava/lang/String;

    const-string v15, "video/mp2t"

    invoke-static {v15}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lfnk;->l:Ljava/lang/String;

    const-string v15, "video/avc"

    invoke-static {v15}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lfnk;->m:Ljava/lang/String;

    iput-object v11, v14, Lfnk;->j:Ljava/lang/String;

    iget v11, v8, Lucw;->e:I

    iput v11, v14, Lfnk;->t:I

    iget v11, v8, Lucw;->f:I

    iput v11, v14, Lfnk;->u:I

    iget v11, v8, Lucw;->p:I

    iget v15, v8, Lucw;->q:I

    iget v4, v8, Lucw;->r:I

    iget v5, v8, Lucw;->h:I

    add-int/lit8 v20, v5, 0x8

    iget v5, v8, Lucw;->i:I

    add-int/lit8 v21, v5, 0x8

    move/from16 v17, v15

    new-instance v15, Lya8;

    const/16 v19, 0x0

    move/from16 v18, v4

    move/from16 v16, v11

    invoke-direct/range {v15 .. v21}, Lya8;-><init>(III[BII)V

    iput-object v15, v14, Lfnk;->C:Lya8;

    iget v4, v8, Lucw;->g:F

    iput v4, v14, Lfnk;->z:F

    iput-object v7, v14, Lfnk;->p:Ljava/util/List;

    iput v9, v14, Lfnk;->o:I

    invoke-static {v14, v12}, Lbge0;->m(Lfnk;Lggc0;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lepn;->l:Z

    invoke-virtual {v2, v9}, Lo40;->C(I)V

    iget-object v4, v0, Lepn;->k:Ldpn;

    iget-object v4, v4, Ldpn;->d:Landroid/util/SparseArray;

    iget v5, v8, Lucw;->d:I

    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Lepn;->k:Ldpn;

    iget-object v4, v4, Ldpn;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lpgi;->f()V

    invoke-virtual {v6}, Lpgi;->f()V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v4, v3, Lpgi;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v3, Lpgi;->c:I

    invoke-static {v9, v5, v4}, Lh5n;->H0(II[B)Lucw;

    move-result-object v4

    iget v5, v4, Lucw;->s:I

    invoke-virtual {v2, v5}, Lo40;->C(I)V

    iget-object v5, v0, Lepn;->k:Ldpn;

    iget-object v5, v5, Ldpn;->d:Landroid/util/SparseArray;

    iget v6, v4, Lucw;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lpgi;->f()V

    goto :goto_0

    :cond_2
    iget-boolean v3, v6, Lpgi;->e:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, Lpgi;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, v6, Lpgi;->c:I

    new-instance v5, Lzm6;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v7, v4}, Lzm6;-><init>([BII)V

    invoke-virtual {v5}, Lzm6;->m()I

    move-result v3

    invoke-virtual {v5}, Lzm6;->m()I

    move-result v4

    invoke-virtual {v5}, Lzm6;->s()V

    invoke-virtual {v5}, Lzm6;->h()Z

    move-result v5

    new-instance v7, Ltcw;

    invoke-direct {v7, v3, v4, v5}, Ltcw;-><init>(IIZ)V

    iget-object v4, v0, Lepn;->k:Ldpn;

    iget-object v4, v4, Ldpn;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lpgi;->f()V

    :cond_3
    :goto_0
    iget-object v3, v0, Lepn;->f:Lpgi;

    invoke-virtual {v3, v1}, Lpgi;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lpgi;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v3, Lpgi;->c:I

    invoke-static {v4, v1}, Lh5n;->Q0(I[B)I

    move-result v1

    iget-object v3, v3, Lpgi;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, Lepn;->o:Lx1z;

    invoke-virtual {v4, v1, v3}, Lx1z;->G(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lx1z;->I(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v2, v5, v6, v4}, Lo40;->k(JLx1z;)V

    :cond_4
    iget-object v1, v0, Lepn;->k:Ldpn;

    iget-boolean v2, v0, Lepn;->l:Z

    iget v3, v1, Ldpn;->i:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_b

    iget-boolean v3, v1, Ldpn;->c:Z

    if-eqz v3, :cond_e

    iget-object v3, v1, Ldpn;->n:Lcpn;

    iget-object v4, v1, Ldpn;->m:Lcpn;

    iget-boolean v6, v3, Lcpn;->a:Z

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-boolean v6, v4, Lcpn;->a:Z

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v6, v3, Lcpn;->c:Lucw;

    invoke-static {v6}, La76;->p(Ljava/lang/Object;)V

    iget-object v7, v4, Lcpn;->c:Lucw;

    invoke-static {v7}, La76;->p(Ljava/lang/Object;)V

    iget v7, v7, Lucw;->m:I

    iget v8, v3, Lcpn;->f:I

    iget v9, v4, Lcpn;->f:I

    if-ne v8, v9, :cond_b

    iget v8, v3, Lcpn;->g:I

    iget v9, v4, Lcpn;->g:I

    if-ne v8, v9, :cond_b

    iget-boolean v8, v3, Lcpn;->h:Z

    iget-boolean v9, v4, Lcpn;->h:Z

    if-ne v8, v9, :cond_b

    iget-boolean v8, v3, Lcpn;->i:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v4, Lcpn;->i:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v3, Lcpn;->j:Z

    iget-boolean v9, v4, Lcpn;->j:Z

    if-ne v8, v9, :cond_b

    :cond_7
    iget v8, v3, Lcpn;->d:I

    iget v9, v4, Lcpn;->d:I

    if-eq v8, v9, :cond_8

    if-eqz v8, :cond_b

    if-eqz v9, :cond_b

    :cond_8
    iget v6, v6, Lucw;->m:I

    if-nez v6, :cond_9

    if-nez v7, :cond_9

    iget v8, v3, Lcpn;->m:I

    iget v9, v4, Lcpn;->m:I

    if-ne v8, v9, :cond_b

    iget v8, v3, Lcpn;->n:I

    iget v9, v4, Lcpn;->n:I

    if-ne v8, v9, :cond_b

    :cond_9
    const/4 v8, 0x1

    if-ne v6, v8, :cond_a

    if-ne v7, v8, :cond_a

    iget v6, v3, Lcpn;->o:I

    iget v7, v4, Lcpn;->o:I

    if-ne v6, v7, :cond_b

    iget v6, v3, Lcpn;->p:I

    iget v7, v4, Lcpn;->p:I

    if-ne v6, v7, :cond_b

    :cond_a
    iget-boolean v6, v3, Lcpn;->k:Z

    iget-boolean v7, v4, Lcpn;->k:Z

    if-ne v6, v7, :cond_b

    if-eqz v6, :cond_e

    iget v3, v3, Lcpn;->l:I

    iget v4, v4, Lcpn;->l:I

    if-eq v3, v4, :cond_e

    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v2, v1, Ldpn;->o:Z

    if-eqz v2, :cond_d

    iget-wide v2, v1, Ldpn;->j:J

    sub-long v6, p3, v2

    long-to-int v4, v6

    add-int v11, p1, v4

    iget-wide v7, v1, Ldpn;->q:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_d

    iget-wide v9, v1, Ldpn;->p:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    move-wide v12, v9

    iget-boolean v9, v1, Ldpn;->r:Z

    sub-long/2addr v2, v12

    long-to-int v10, v2

    iget-object v6, v1, Ldpn;->a:Lggc0;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lggc0;->d(JIIILfgc0;)V

    :cond_d
    :goto_2
    iget-wide v2, v1, Ldpn;->j:J

    iput-wide v2, v1, Ldpn;->p:J

    iget-wide v2, v1, Ldpn;->l:J

    iput-wide v2, v1, Ldpn;->q:J

    iput-boolean v5, v1, Ldpn;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Ldpn;->o:Z

    :cond_e
    :goto_3
    iget-boolean v2, v1, Ldpn;->b:Z

    if-eqz v2, :cond_11

    iget-object v2, v1, Ldpn;->n:Lcpn;

    iget-boolean v3, v2, Lcpn;->b:Z

    if-eqz v3, :cond_10

    iget v2, v2, Lcpn;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_f

    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    :cond_f
    const/4 v4, 0x1

    goto :goto_4

    :cond_10
    move v4, v5

    goto :goto_4

    :cond_11
    iget-boolean v4, v1, Ldpn;->s:Z

    :goto_4
    iget-boolean v2, v1, Ldpn;->r:Z

    iget v3, v1, Ldpn;->i:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_13

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    goto :goto_5

    :cond_12
    move v4, v5

    goto :goto_5

    :cond_13
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v2, v4

    iput-boolean v2, v1, Ldpn;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Ldpn;->i:I

    if-eqz v2, :cond_14

    iput-boolean v5, v0, Lepn;->n:Z

    :cond_14
    return-void
.end method

.method public final b(II[B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lepn;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lepn;->k:Ldpn;

    iget-boolean v4, v4, Ldpn;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lepn;->d:Lpgi;

    invoke-virtual {v4, v1, v2, v3}, Lpgi;->a(II[B)V

    iget-object v4, v0, Lepn;->e:Lpgi;

    invoke-virtual {v4, v1, v2, v3}, Lpgi;->a(II[B)V

    :cond_1
    iget-object v4, v0, Lepn;->f:Lpgi;

    invoke-virtual {v4, v1, v2, v3}, Lpgi;->a(II[B)V

    iget-object v0, v0, Lepn;->k:Ldpn;

    iget-object v4, v0, Ldpn;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Ldpn;->f:Lzm6;

    iget-boolean v6, v0, Ldpn;->k:Z

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    sub-int/2addr v2, v1

    iget-object v6, v0, Ldpn;->g:[B

    array-length v7, v6

    iget v8, v0, Ldpn;->h:I

    add-int/2addr v8, v2

    const/4 v9, 0x2

    if-ge v7, v8, :cond_3

    mul-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Ldpn;->g:[B

    :cond_3
    iget v7, v0, Ldpn;->h:I

    invoke-static {v3, v1, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Ldpn;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Ldpn;->h:I

    iget-object v2, v0, Ldpn;->g:[B

    iput-object v2, v5, Lzm6;->e:[B

    const/4 v2, 0x0

    iput v2, v5, Lzm6;->c:I

    iput v1, v5, Lzm6;->b:I

    iput v2, v5, Lzm6;->d:I

    invoke-virtual {v5}, Lzm6;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lzm6;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v5}, Lzm6;->s()V

    invoke-virtual {v5, v9}, Lzm6;->i(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Lzm6;->t(I)V

    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Lzm6;->m()I

    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Lzm6;->m()I

    move-result v6

    iget-boolean v7, v0, Ldpn;->c:Z

    const/4 v8, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v0, Ldpn;->k:Z

    iget-object v0, v0, Ldpn;->n:Lcpn;

    iput v6, v0, Lcpn;->e:I

    iput-boolean v8, v0, Lcpn;->b:Z

    return-void

    :cond_7
    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5}, Lzm6;->m()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_9

    iput-boolean v2, v0, Ldpn;->k:Z

    return-void

    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltcw;

    iget-object v10, v0, Ldpn;->d:Landroid/util/SparseArray;

    iget v11, v4, Ltcw;->a:I

    iget-boolean v4, v4, Ltcw;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lucw;

    iget-boolean v11, v10, Lucw;->j:Z

    iget v12, v10, Lucw;->n:I

    iget v13, v10, Lucw;->l:I

    if-eqz v11, :cond_b

    invoke-virtual {v5, v9}, Lzm6;->d(I)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v5, v9}, Lzm6;->t(I)V

    :cond_b
    invoke-virtual {v5, v13}, Lzm6;->d(I)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v5, v13}, Lzm6;->i(I)I

    move-result v9

    iget-boolean v11, v10, Lucw;->k:Z

    if-nez v11, :cond_10

    invoke-virtual {v5, v8}, Lzm6;->d(I)Z

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5}, Lzm6;->h()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v5, v8}, Lzm6;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v5}, Lzm6;->h()Z

    move-result v13

    move v14, v8

    goto :goto_1

    :cond_f
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_10
    move v11, v2

    move v13, v11

    goto :goto_0

    :goto_1
    iget v15, v0, Ldpn;->i:I

    if-ne v15, v3, :cond_11

    move v3, v8

    goto :goto_2

    :cond_11
    move v3, v2

    :goto_2
    if-eqz v3, :cond_13

    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Lzm6;->m()I

    move-result v15

    goto :goto_3

    :cond_13
    move v15, v2

    :goto_3
    iget v2, v10, Lucw;->m:I

    if-nez v2, :cond_17

    invoke-virtual {v5, v12}, Lzm6;->d(I)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5, v12}, Lzm6;->i(I)I

    move-result v2

    if-eqz v4, :cond_16

    if-nez v11, :cond_16

    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v5}, Lzm6;->n()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_4
    const/4 v12, 0x0

    goto :goto_8

    :cond_16
    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    if-ne v2, v8, :cond_1b

    iget-boolean v2, v10, Lucw;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v5}, Lzm6;->n()I

    move-result v2

    if-eqz v4, :cond_1a

    if-nez v11, :cond_1a

    invoke-virtual {v5}, Lzm6;->e()Z

    move-result v4

    if-nez v4, :cond_19

    :goto_7
    return-void

    :cond_19
    invoke-virtual {v5}, Lzm6;->n()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    move v4, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :goto_8
    iget-object v8, v0, Ldpn;->n:Lcpn;

    iput-object v10, v8, Lcpn;->c:Lucw;

    iput v1, v8, Lcpn;->d:I

    iput v6, v8, Lcpn;->e:I

    iput v9, v8, Lcpn;->f:I

    iput v7, v8, Lcpn;->g:I

    iput-boolean v11, v8, Lcpn;->h:Z

    iput-boolean v14, v8, Lcpn;->i:Z

    iput-boolean v13, v8, Lcpn;->j:Z

    iput-boolean v3, v8, Lcpn;->k:Z

    iput v15, v8, Lcpn;->l:I

    iput v2, v8, Lcpn;->m:I

    iput v5, v8, Lcpn;->n:I

    iput v4, v8, Lcpn;->o:I

    iput v12, v8, Lcpn;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, Lcpn;->a:Z

    iput-boolean v1, v8, Lcpn;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldpn;->k:Z

    return-void
.end method

.method public final c(Lx1z;)V
    .locals 13

    iget-object v2, p0, Lepn;->j:Lggc0;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget v2, p1, Lx1z;->b:I

    iget v7, p1, Lx1z;->c:I

    iget-object v8, p1, Lx1z;->a:[B

    iget-wide v3, p0, Lepn;->g:J

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lepn;->g:J

    iget-object v3, p0, Lepn;->j:Lggc0;

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v4

    const/4 v9, 0x0

    invoke-interface {v3, p1, v4, v9}, Lggc0;->a(Lx1z;II)V

    :goto_0
    iget-object v1, p0, Lepn;->h:[Z

    invoke-static {v8, v2, v7, v1}, Lh5n;->f0([BII[Z)I

    move-result v1

    if-ne v1, v7, :cond_0

    invoke-virtual {p0, v2, v7, v8}, Lepn;->b(II[B)V

    return-void

    :cond_0
    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v10, v3, 0x1f

    if-lez v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    :goto_1
    move v11, v1

    move v12, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v1, v11, v2

    if-lez v1, :cond_2

    invoke-virtual {p0, v2, v11, v8}, Lepn;->b(II[B)V

    :cond_2
    sub-int v2, v7, v11

    iget-wide v3, p0, Lepn;->g:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    if-gez v1, :cond_3

    neg-int v1, v1

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    iget-wide v5, p0, Lepn;->m:J

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lepn;->a(IIJJ)V

    move-wide v1, v3

    iget-wide v4, p0, Lepn;->m:J

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lepn;->d(JIJ)V

    add-int v2, v11, v12

    goto :goto_0
.end method

.method public final d(JIJ)V
    .locals 1

    iget-boolean v0, p0, Lepn;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lepn;->k:Ldpn;

    iget-boolean v0, v0, Ldpn;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lepn;->d:Lpgi;

    invoke-virtual {v0, p3}, Lpgi;->g(I)V

    iget-object v0, p0, Lepn;->e:Lpgi;

    invoke-virtual {v0, p3}, Lpgi;->g(I)V

    :cond_1
    iget-object v0, p0, Lepn;->f:Lpgi;

    invoke-virtual {v0, p3}, Lpgi;->g(I)V

    iget-object v0, p0, Lepn;->k:Ldpn;

    iget-boolean p0, p0, Lepn;->n:Z

    iput p3, v0, Ldpn;->i:I

    iput-wide p4, v0, Ldpn;->l:J

    iput-wide p1, v0, Ldpn;->j:J

    iput-boolean p0, v0, Ldpn;->s:Z

    iget-boolean p0, v0, Ldpn;->b:Z

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    if-eq p3, p1, :cond_3

    :cond_2
    iget-boolean p0, v0, Ldpn;->c:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    if-eq p3, p0, :cond_3

    if-eq p3, p1, :cond_3

    const/4 p0, 0x2

    if-ne p3, p0, :cond_4

    :cond_3
    iget-object p0, v0, Ldpn;->m:Lcpn;

    iget-object p2, v0, Ldpn;->n:Lcpn;

    iput-object p2, v0, Ldpn;->m:Lcpn;

    iput-object p0, v0, Ldpn;->n:Lcpn;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcpn;->b:Z

    iput-boolean p2, p0, Lcpn;->a:Z

    iput p2, v0, Ldpn;->h:I

    iput-boolean p1, v0, Ldpn;->k:Z

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lepn;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepn;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lepn;->m:J

    iget-object v1, p0, Lepn;->h:[Z

    invoke-static {v1}, Lh5n;->Z([Z)V

    iget-object v1, p0, Lepn;->d:Lpgi;

    invoke-virtual {v1}, Lpgi;->f()V

    iget-object v1, p0, Lepn;->e:Lpgi;

    invoke-virtual {v1}, Lpgi;->f()V

    iget-object v1, p0, Lepn;->f:Lpgi;

    invoke-virtual {v1}, Lpgi;->f()V

    iget-object v1, p0, Lepn;->a:Li160;

    iget-object v1, v1, Li160;->d:Lo40;

    invoke-virtual {v1, v0}, Lo40;->s(I)V

    iget-object p0, p0, Lepn;->k:Ldpn;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Ldpn;->k:Z

    iput-boolean v0, p0, Ldpn;->o:Z

    iget-object p0, p0, Ldpn;->n:Lcpn;

    iput-boolean v0, p0, Lcpn;->b:Z

    iput-boolean v0, p0, Lcpn;->a:Z

    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lepn;->m:J

    iget-boolean p2, p0, Lepn;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lepn;->n:Z

    return-void
.end method

.method public final g(Z)V
    .locals 7

    iget-object v1, p0, Lepn;->j:Lggc0;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lepn;->a:Li160;

    iget-object v1, v1, Li160;->d:Lo40;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo40;->s(I)V

    iget-wide v3, p0, Lepn;->g:J

    iget-wide v5, p0, Lepn;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lepn;->a(IIJJ)V

    iget-wide v1, p0, Lepn;->g:J

    const/16 v3, 0x9

    iget-wide v4, p0, Lepn;->m:J

    invoke-virtual/range {v0 .. v5}, Lepn;->d(JIJ)V

    iget-wide v3, p0, Lepn;->g:J

    const/4 v2, 0x0

    iget-wide v5, p0, Lepn;->m:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lepn;->a(IIJJ)V

    :cond_0
    return-void
.end method

.method public final h(Ljni;Lf3d0;)V
    .locals 4

    invoke-virtual {p2}, Lf3d0;->a()V

    invoke-virtual {p2}, Lf3d0;->b()V

    iget-object v0, p2, Lf3d0;->e:Ljava/lang/String;

    iput-object v0, p0, Lepn;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lf3d0;->b()V

    iget v0, p2, Lf3d0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ljni;->o(II)Lggc0;

    move-result-object v0

    iput-object v0, p0, Lepn;->j:Lggc0;

    new-instance v1, Ldpn;

    iget-boolean v2, p0, Lepn;->b:Z

    iget-boolean v3, p0, Lepn;->c:Z

    invoke-direct {v1, v0, v2, v3}, Ldpn;-><init>(Lggc0;ZZ)V

    iput-object v1, p0, Lepn;->k:Ldpn;

    iget-object p0, p0, Lepn;->a:Li160;

    invoke-virtual {p0, p1, p2}, Li160;->b(Ljni;Lf3d0;)V

    return-void
.end method
