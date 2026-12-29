.class public final Lgoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public final a:[B

.field public final b:Lx1z;

.field public final c:Z

.field public final d:Lto3;

.field public e:Ljni;

.field public f:Lggc0;

.field public g:I

.field public h:Lt0v;

.field public i:Lioj;

.field public j:I

.field public k:I

.field public l:Lfoj;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lgoj;->a:[B

    new-instance v0, Lx1z;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx1z;-><init>([BI)V

    iput-object v0, p0, Lgoj;->b:Lx1z;

    iput-boolean v2, p0, Lgoj;->c:Z

    new-instance v0, Lto3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lto3;-><init>(I)V

    iput-object v0, p0, Lgoj;->d:Lto3;

    iput v2, p0, Lgoj;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lgoj;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgoj;->l:Lfoj;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lfoj;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lgoj;->n:J

    iput p2, p0, Lgoj;->m:I

    iget-object p0, p0, Lgoj;->b:Lx1z;

    invoke-virtual {p0, p2}, Lx1z;->F(I)V

    return-void
.end method

.method public final e(Ljni;)V
    .locals 2

    iput-object p1, p0, Lgoj;->e:Ljni;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ljni;->o(II)Lggc0;

    move-result-object v0

    iput-object v0, p0, Lgoj;->f:Lggc0;

    invoke-interface {p1}, Ljni;->m()V

    return-void
.end method

.method public final g(Lhni;)Z
    .locals 4

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkfb;->G(Lhni;Z)Lt0v;

    new-instance v0, Lx1z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx1z;-><init>(I)V

    iget-object v2, v0, Lx1z;->a:[B

    check-cast p1, Lv5e;

    invoke-virtual {p1, v2, p0, v1, p0}, Lv5e;->p([BIIZ)Z

    invoke-virtual {v0}, Lx1z;->y()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final i(Lhni;Lto3;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lgoj;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_28

    iget-object v5, v0, Lgoj;->a:[B

    const/4 v6, 0x2

    if-eq v2, v3, :cond_27

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v6, :cond_25

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v2, v9, :cond_1c

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/4 v5, 0x5

    if-eq v2, v8, :cond_16

    if-ne v2, v5, :cond_15

    iget-object v2, v0, Lgoj;->f:Lggc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgoj;->i:Lioj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgoj;->l:Lfoj;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lfoj;->c:Llh4;

    if-eqz v5, :cond_0

    move-object/from16 v5, p2

    invoke-virtual {v2, v1, v5}, Lfoj;->a(Lhni;Lto3;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v8, v0, Lgoj;->n:J

    cmp-long v2, v8, v14

    const/4 v5, -0x1

    if-nez v2, :cond_7

    iget-object v2, v0, Lgoj;->i:Lioj;

    invoke-interface {v1}, Lhni;->q()V

    invoke-interface {v1, v3}, Lhni;->t(I)V

    new-array v8, v3, [B

    invoke-interface {v1, v4, v3, v8}, Lhni;->d(II[B)V

    aget-byte v8, v8, v4

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-interface {v1, v6}, Lhni;->t(I)V

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move v10, v11

    :goto_1
    new-instance v6, Lx1z;

    invoke-direct {v6, v10}, Lx1z;-><init>(I)V

    iget-object v9, v6, Lx1z;->a:[B

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_4

    sub-int v14, v10, v11

    invoke-interface {v1, v11, v14, v9}, Lhni;->f(II[B)I

    move-result v14

    if-ne v14, v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v11, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Lx1z;->H(I)V

    invoke-interface {v1}, Lhni;->q()V

    :try_start_0
    invoke-virtual {v6}, Lx1z;->D()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_5

    :goto_4
    move-wide v12, v5

    goto :goto_5

    :cond_5
    iget v1, v2, Lioj;->b:I

    int-to-long v1, v1

    mul-long/2addr v5, v1

    goto :goto_4

    :catch_0
    move v3, v4

    :goto_5
    if-eqz v3, :cond_6

    iput-wide v12, v0, Lgoj;->n:J

    goto/16 :goto_d

    :cond_6
    invoke-static {v7, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lgoj;->b:Lx1z;

    iget v6, v2, Lx1z;->c:I

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_a

    iget-object v10, v2, Lx1z;->a:[B

    sub-int/2addr v9, v6

    invoke-interface {v1, v10, v6, v9}, Lzbc;->read([BII)I

    move-result v1

    if-ne v1, v5, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    if-nez v3, :cond_9

    add-int/2addr v6, v1

    invoke-virtual {v2, v6}, Lx1z;->H(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lgoj;->n:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Lgoj;->i:Lioj;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iget v3, v3, Lioj;->e:I

    int-to-long v3, v3

    div-long v7, v1, v3

    iget-object v6, v0, Lgoj;->f:Lggc0;

    iget v10, v0, Lgoj;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lggc0;->d(JIIILfgc0;)V

    return v5

    :cond_a
    move v3, v4

    :cond_b
    :goto_7
    iget v1, v2, Lx1z;->b:I

    iget v5, v0, Lgoj;->m:I

    iget v6, v0, Lgoj;->j:I

    if-ge v5, v6, :cond_c

    sub-int/2addr v6, v5

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Lx1z;->J(I)V

    :cond_c
    iget-object v5, v0, Lgoj;->i:Lioj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lx1z;->b:I

    :goto_8
    iget v6, v2, Lx1z;->c:I

    const/16 v9, 0x10

    sub-int/2addr v6, v9

    iget-object v10, v0, Lgoj;->d:Lto3;

    if-gt v5, v6, :cond_e

    invoke-virtual {v2, v5}, Lx1z;->I(I)V

    iget-object v6, v0, Lgoj;->i:Lioj;

    iget v11, v0, Lgoj;->k:I

    invoke-static {v2, v6, v11, v10}, Lifb;->s(Lx1z;Lioj;ILto3;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v5}, Lx1z;->I(I)V

    iget-wide v5, v10, Lto3;->b:J

    goto :goto_c

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_12

    :goto_9
    iget v3, v2, Lx1z;->c:I

    iget v6, v0, Lgoj;->j:I

    sub-int v6, v3, v6

    if-gt v5, v6, :cond_11

    invoke-virtual {v2, v5}, Lx1z;->I(I)V

    :try_start_1
    iget-object v3, v0, Lgoj;->i:Lioj;

    iget v6, v0, Lgoj;->k:I

    invoke-static {v2, v3, v6, v10}, Lifb;->s(Lx1z;Lioj;ILto3;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v3, v4

    :goto_a
    iget v6, v2, Lx1z;->b:I

    iget v11, v2, Lx1z;->c:I

    if-le v6, v11, :cond_f

    move v3, v4

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v2, v5}, Lx1z;->I(I)V

    iget-wide v5, v10, Lto3;->b:J

    goto :goto_c

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v3}, Lx1z;->I(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v5}, Lx1z;->I(I)V

    :goto_b
    move-wide v5, v14

    :goto_c
    iget v3, v2, Lx1z;->b:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    iget-object v1, v0, Lgoj;->f:Lggc0;

    invoke-interface {v1, v2, v3, v4}, Lggc0;->a(Lx1z;II)V

    iget v1, v0, Lgoj;->m:I

    add-int/2addr v1, v3

    iput v1, v0, Lgoj;->m:I

    cmp-long v3, v5, v14

    if-eqz v3, :cond_13

    iget-wide v10, v0, Lgoj;->n:J

    mul-long/2addr v10, v7

    iget-object v3, v0, Lgoj;->i:Lioj;

    sget-object v7, Lnvd0;->a:Ljava/lang/String;

    iget v3, v3, Lioj;->e:I

    int-to-long v7, v3

    div-long v17, v10, v7

    iget-object v3, v0, Lgoj;->f:Lggc0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, Lggc0;->d(JIIILfgc0;)V

    iput v4, v0, Lgoj;->m:I

    iput-wide v5, v0, Lgoj;->n:J

    :cond_13
    iget-object v0, v2, Lx1z;->a:[B

    array-length v0, v0

    iget v1, v2, Lx1z;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v1

    if-ge v1, v9, :cond_14

    if-ge v0, v9, :cond_14

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v0

    iget-object v1, v2, Lx1z;->a:[B

    iget v3, v2, Lx1z;->b:I

    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lx1z;->I(I)V

    invoke-virtual {v2, v0}, Lx1z;->H(I)V

    :cond_14
    :goto_d
    return v4

    :cond_15
    invoke-static {}, Lqvd0;->k()V

    return v4

    :cond_16
    invoke-interface {v1}, Lhni;->q()V

    new-instance v2, Lx1z;

    invoke-direct {v2, v6}, Lx1z;-><init>(I)V

    iget-object v8, v2, Lx1z;->a:[B

    invoke-interface {v1, v4, v6, v8}, Lhni;->d(II[B)V

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v2

    shr-int/lit8 v6, v2, 0x2

    const/16 v8, 0x3ffe

    if-ne v6, v8, :cond_1b

    invoke-interface {v1}, Lhni;->q()V

    iput v2, v0, Lgoj;->k:I

    iget-object v2, v0, Lgoj;->e:Ljni;

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v6

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v25

    iget-object v1, v0, Lgoj;->i:Lioj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgoj;->i:Lioj;

    iget-object v8, v1, Lioj;->k:Lvrb;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lvrb;->b:Ljava/lang/Object;

    check-cast v8, [J

    array-length v8, v8

    if-lez v8, :cond_17

    new-instance v8, Ld83;

    invoke-direct {v8, v1, v6, v7, v3}, Ld83;-><init>(Ljava/lang/Object;JI)V

    move/from16 v30, v4

    goto/16 :goto_11

    :cond_17
    cmp-long v3, v25, v14

    if-eqz v3, :cond_1a

    iget-wide v8, v1, Lioj;->j:J

    cmp-long v3, v8, v12

    if-lez v3, :cond_1a

    new-instance v16, Lfoj;

    iget v3, v0, Lgoj;->k:I

    iget v8, v1, Lioj;->c:I

    new-instance v9, Lmlg;

    const/16 v10, 0x19

    invoke-direct {v9, v1, v10}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Leoj;

    invoke-direct {v10, v1, v3}, Leoj;-><init>(Lioj;I)V

    invoke-virtual {v1}, Lioj;->b()J

    move-result-wide v19

    iget-wide v12, v1, Lioj;->j:J

    iget v3, v1, Lioj;->d:I

    if-lez v3, :cond_18

    int-to-long v14, v3

    move/from16 v30, v4

    int-to-long v4, v8

    add-long/2addr v14, v4

    const-wide/16 v3, 0x2

    div-long/2addr v14, v3

    const-wide/16 v3, 0x1

    add-long/2addr v14, v3

    :goto_e
    move-wide/from16 v27, v14

    goto :goto_10

    :cond_18
    move/from16 v30, v4

    iget v3, v1, Lioj;->a:I

    iget v4, v1, Lioj;->b:I

    if-ne v3, v4, :cond_19

    if-lez v3, :cond_19

    int-to-long v3, v3

    goto :goto_f

    :cond_19
    const-wide/16 v3, 0x1000

    :goto_f
    iget v5, v1, Lioj;->g:I

    int-to-long v14, v5

    mul-long/2addr v3, v14

    iget v1, v1, Lioj;->h:I

    int-to-long v14, v1

    mul-long/2addr v3, v14

    const-wide/16 v14, 0x8

    div-long/2addr v3, v14

    const-wide/16 v14, 0x40

    add-long/2addr v14, v3

    goto :goto_e

    :goto_10
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v21, v12

    invoke-direct/range {v16 .. v29}, Lfoj;-><init>(Lmh4;Loh4;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lgoj;->l:Lfoj;

    iget-object v8, v1, Lfoj;->a:Lkh4;

    goto :goto_11

    :cond_1a
    move/from16 v30, v4

    new-instance v8, Ld83;

    invoke-virtual {v1}, Lioj;->b()J

    move-result-wide v3

    invoke-direct {v8, v3, v4}, Ld83;-><init>(J)V

    :goto_11
    invoke-interface {v2, v8}, Ljni;->j(Liz50;)V

    const/4 v1, 0x5

    iput v1, v0, Lgoj;->g:I

    return v30

    :cond_1b
    invoke-interface {v1}, Lhni;->q()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v30, v4

    iget-object v2, v0, Lgoj;->i:Lioj;

    move/from16 v3, v30

    :goto_12
    if-nez v3, :cond_24

    invoke-interface {v1}, Lhni;->q()V

    new-instance v3, Lzm6;

    new-array v4, v8, [B

    invoke-direct {v3, v4, v8}, Lzm6;-><init>([BI)V

    move/from16 v6, v30

    invoke-interface {v1, v6, v8, v4}, Lhni;->d(II[B)V

    invoke-virtual {v3}, Lzm6;->h()Z

    move-result v4

    invoke-virtual {v3, v10}, Lzm6;->i(I)I

    move-result v7

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lzm6;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v7, :cond_1d

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v6, v2}, Lhni;->readFully([BII)V

    new-instance v2, Lioj;

    invoke-direct {v2, v3, v8}, Lioj;-><init>([BI)V

    goto/16 :goto_18

    :cond_1d
    if-eqz v2, :cond_23

    iget-object v12, v2, Lioj;->l:Lt0v;

    if-ne v7, v9, :cond_1e

    new-instance v7, Lx1z;

    invoke-direct {v7, v3}, Lx1z;-><init>(I)V

    iget-object v12, v7, Lx1z;->a:[B

    invoke-interface {v1, v12, v6, v3}, Lhni;->readFully([BII)V

    invoke-static {v7}, Lkfb;->K(Lx1z;)Lvrb;

    move-result-object v23

    new-instance v13, Lioj;

    iget v14, v2, Lioj;->a:I

    iget v15, v2, Lioj;->b:I

    iget v3, v2, Lioj;->c:I

    iget v6, v2, Lioj;->d:I

    iget v7, v2, Lioj;->e:I

    iget v12, v2, Lioj;->g:I

    iget v10, v2, Lioj;->h:I

    move/from16 v20, v10

    iget-wide v9, v2, Lioj;->j:J

    iget-object v2, v2, Lioj;->l:Lt0v;

    move-object/from16 v24, v2

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move-wide/from16 v21, v9

    move/from16 v19, v12

    invoke-direct/range {v13 .. v24}, Lioj;-><init>(IIIIIIIJLvrb;Lt0v;)V

    move-object v2, v13

    goto/16 :goto_18

    :cond_1e
    if-ne v7, v8, :cond_20

    new-instance v6, Lx1z;

    invoke-direct {v6, v3}, Lx1z;-><init>(I)V

    iget-object v7, v6, Lx1z;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v3}, Lhni;->readFully([BII)V

    invoke-virtual {v6, v8}, Lx1z;->J(I)V

    invoke-static {v6, v9, v9}, Lvqa0;->s(Lx1z;ZZ)Lmp70;

    move-result-object v3

    iget-object v3, v3, Lmp70;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lvqa0;->r(Ljava/util/List;)Lt0v;

    move-result-object v3

    if-nez v12, :cond_1f

    :goto_13
    move-object/from16 v23, v3

    goto :goto_14

    :cond_1f
    invoke-virtual {v12, v3}, Lt0v;->b(Lt0v;)Lt0v;

    move-result-object v3

    goto :goto_13

    :goto_14
    new-instance v12, Lioj;

    iget v13, v2, Lioj;->a:I

    iget v14, v2, Lioj;->b:I

    iget v15, v2, Lioj;->c:I

    iget v3, v2, Lioj;->d:I

    iget v6, v2, Lioj;->e:I

    iget v7, v2, Lioj;->g:I

    iget v9, v2, Lioj;->h:I

    move/from16 v19, v9

    iget-wide v8, v2, Lioj;->j:J

    iget-object v2, v2, Lioj;->k:Lvrb;

    move-object/from16 v22, v2

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move-wide/from16 v20, v8

    invoke-direct/range {v12 .. v23}, Lioj;-><init>(IIIIIIIJLvrb;Lt0v;)V

    :goto_15
    move-object v2, v12

    goto :goto_18

    :cond_20
    if-ne v7, v11, :cond_22

    new-instance v6, Lx1z;

    invoke-direct {v6, v3}, Lx1z;-><init>(I)V

    iget-object v7, v6, Lx1z;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v3}, Lhni;->readFully([BII)V

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Lx1z;->J(I)V

    invoke-static {v6}, Lxxz;->d(Lx1z;)Lxxz;

    move-result-object v3

    invoke-static {v3}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v3

    new-instance v6, Lt0v;

    invoke-direct {v6, v3}, Lt0v;-><init>(Ljava/util/List;)V

    if-nez v12, :cond_21

    :goto_16
    move-object/from16 v23, v6

    goto :goto_17

    :cond_21
    invoke-virtual {v12, v6}, Lt0v;->b(Lt0v;)Lt0v;

    move-result-object v6

    goto :goto_16

    :goto_17
    new-instance v12, Lioj;

    iget v13, v2, Lioj;->a:I

    iget v14, v2, Lioj;->b:I

    iget v15, v2, Lioj;->c:I

    iget v3, v2, Lioj;->d:I

    iget v6, v2, Lioj;->e:I

    iget v7, v2, Lioj;->g:I

    iget v8, v2, Lioj;->h:I

    iget-wide v10, v2, Lioj;->j:J

    iget-object v2, v2, Lioj;->k:Lvrb;

    move-object/from16 v22, v2

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v23}, Lioj;-><init>(IIIIIIIJLvrb;Lt0v;)V

    goto :goto_15

    :cond_22
    invoke-interface {v1, v3}, Lhni;->v(I)V

    :goto_18
    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    iput-object v2, v0, Lgoj;->i:Lioj;

    move v3, v4

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v30, 0x0

    goto/16 :goto_12

    :cond_23
    invoke-static {}, Lob50;->f()V

    const/16 v30, 0x0

    return v30

    :cond_24
    iget-object v1, v0, Lgoj;->i:Lioj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgoj;->i:Lioj;

    iget v1, v1, Lioj;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lgoj;->j:I

    iget-object v1, v0, Lgoj;->i:Lioj;

    iget-object v2, v0, Lgoj;->h:Lt0v;

    invoke-virtual {v1, v5, v2}, Lioj;->c([BLt0v;)Lgnk;

    move-result-object v1

    iget-object v2, v0, Lgoj;->f:Lggc0;

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lfnk;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lbge0;->m(Lfnk;Lggc0;)V

    iget-object v1, v0, Lgoj;->f:Lggc0;

    iget-object v2, v0, Lgoj;->i:Lioj;

    invoke-virtual {v2}, Lioj;->b()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    iput v10, v0, Lgoj;->g:I

    const/4 v9, 0x0

    return v9

    :cond_25
    move v9, v4

    move v10, v8

    new-instance v2, Lx1z;

    invoke-direct {v2, v10}, Lx1z;-><init>(I)V

    iget-object v3, v2, Lx1z;->a:[B

    invoke-interface {v1, v3, v9, v10}, Lhni;->readFully([BII)V

    invoke-virtual {v2}, Lx1z;->y()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_26

    const/4 v1, 0x3

    iput v1, v0, Lgoj;->g:I

    return v9

    :cond_26
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_27
    move v9, v4

    array-length v2, v5

    invoke-interface {v1, v9, v2, v5}, Lhni;->d(II[B)V

    invoke-interface {v1}, Lhni;->q()V

    iput v6, v0, Lgoj;->g:I

    return v9

    :cond_28
    iget-boolean v2, v0, Lgoj;->c:Z

    xor-int/2addr v2, v3

    invoke-interface {v1}, Lhni;->q()V

    invoke-interface {v1}, Lhni;->s()J

    move-result-wide v4

    invoke-static {v1, v2}, Lkfb;->G(Lhni;Z)Lt0v;

    move-result-object v2

    invoke-interface {v1}, Lhni;->s()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-int v4, v6

    invoke-interface {v1, v4}, Lhni;->v(I)V

    iput-object v2, v0, Lgoj;->h:Lt0v;

    iput v3, v0, Lgoj;->g:I

    const/16 v30, 0x0

    return v30
.end method

.method public final release()V
    .locals 0

    return-void
.end method
