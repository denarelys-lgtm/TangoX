.class public final Lpx70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[S

.field public b:[S

.field public final c:[S

.field public d:F

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I

.field public final n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit16 v0, p1, 0x190

    iput v0, p0, Lpx70;->j:I

    div-int/lit8 v0, p1, 0x41

    iput v0, p0, Lpx70;->k:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lpx70;->l:I

    iput v0, p0, Lpx70;->f:I

    mul-int v1, v0, p2

    new-array v2, v1, [S

    iput-object v2, p0, Lpx70;->a:[S

    iput v0, p0, Lpx70;->g:I

    new-array v2, v1, [S

    iput-object v2, p0, Lpx70;->b:[S

    new-array v1, v1, [S

    new-array v0, v0, [S

    iput-object v0, p0, Lpx70;->c:[S

    iput p1, p0, Lpx70;->n:I

    iput p2, p0, Lpx70;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lpx70;->o:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lpx70;->d:F

    return-void
.end method

.method public static e(II[SI[SI[SI)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int v2, p3, p1

    add-int/2addr v2, v1

    mul-int v3, p7, p1

    add-int/2addr v3, v1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    move v5, v0

    :goto_1
    if-ge v5, p0, :cond_0

    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int/2addr v7, v6

    aget-short v6, p6, v3

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a([SII)V
    .locals 6

    iget v0, p0, Lpx70;->l:I

    div-int/2addr v0, p3

    iget v1, p0, Lpx70;->e:I

    mul-int/2addr p3, v1

    mul-int/2addr p2, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p3, :cond_0

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v4, p3

    iget-object v3, p0, Lpx70;->c:[S

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lpx70;->i:I

    add-int/2addr v0, p1

    iget v1, p0, Lpx70;->g:I

    if-le v0, v1, :cond_0

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v0, p1

    add-int/2addr v0, v1

    iput v0, p0, Lpx70;->g:I

    iget-object p1, p0, Lpx70;->b:[S

    invoke-virtual {p0, p1, v0}, Lpx70;->g([SI)[S

    move-result-object p1

    iput-object p1, p0, Lpx70;->b:[S

    :cond_0
    return-void
.end method

.method public final c([SIII)I
    .locals 9

    iget v0, p0, Lpx70;->e:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_0
    if-gt p3, p4, :cond_4

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, p3, :cond_1

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    aget-short v8, p1, v8

    if-lt v7, v8, :cond_0

    sub-int/2addr v7, v8

    goto :goto_2

    :cond_0
    sub-int v7, v8, v7

    :goto_2
    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_2

    move v3, p3

    move v2, v6

    :cond_2
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_3

    move v1, p3

    move v4, v6

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    div-int/2addr v2, v3

    iput v2, p0, Lpx70;->q:I

    div-int/2addr v4, v1

    iput v4, p0, Lpx70;->r:I

    return v3
.end method

.method public final d([SI[SII)V
    .locals 0

    iget p0, p0, Lpx70;->e:I

    mul-int/2addr p4, p0

    mul-int/2addr p2, p0

    mul-int/2addr p5, p0

    invoke-static {p3, p4, p1, p2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final f()V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lpx70;->d:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v7, v1, v6

    float-to-double v8, v7

    const-wide v1, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v1, v8, v1

    const/4 v4, 0x0

    if-gtz v1, :cond_1

    const-wide v1, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v1, v8, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lpx70;->a:[S

    iget v5, v0, Lpx70;->h:I

    invoke-virtual {v0, v5}, Lpx70;->b(I)V

    iget-object v1, v0, Lpx70;->b:[S

    iget v2, v0, Lpx70;->i:I

    invoke-virtual/range {v0 .. v5}, Lpx70;->d([SI[SII)V

    iget v1, v0, Lpx70;->i:I

    add-int/2addr v1, v5

    iput v1, v0, Lpx70;->i:I

    iput v4, v0, Lpx70;->h:I

    return-void

    :cond_1
    :goto_0
    iget v10, v0, Lpx70;->h:I

    iget v11, v0, Lpx70;->l:I

    if-ge v10, v11, :cond_2

    return-void

    :cond_2
    :goto_1
    iget v1, v0, Lpx70;->m:I

    if-lez v1, :cond_4

    if-le v1, v11, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iget-object v3, v0, Lpx70;->a:[S

    invoke-virtual {v0, v5}, Lpx70;->b(I)V

    iget-object v1, v0, Lpx70;->b:[S

    iget v2, v0, Lpx70;->i:I

    invoke-virtual/range {v0 .. v5}, Lpx70;->d([SI[SII)V

    iget v1, v0, Lpx70;->i:I

    add-int/2addr v1, v5

    iput v1, v0, Lpx70;->i:I

    iget v1, v0, Lpx70;->m:I

    sub-int/2addr v1, v5

    iput v1, v0, Lpx70;->m:I

    add-int/2addr v4, v5

    move/from16 v20, v6

    move/from16 v21, v7

    goto/16 :goto_a

    :cond_4
    iget-object v1, v0, Lpx70;->a:[S

    const/16 v2, 0xfa0

    const/4 v3, 0x1

    iget v5, v0, Lpx70;->n:I

    if-le v5, v2, :cond_5

    div-int/lit16 v5, v5, 0xfa0

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    iget v2, v0, Lpx70;->e:I

    iget v12, v0, Lpx70;->k:I

    iget v13, v0, Lpx70;->j:I

    if-ne v2, v3, :cond_6

    if-ne v5, v3, :cond_6

    invoke-virtual {v0, v1, v4, v13, v12}, Lpx70;->c([SIII)I

    move-result v1

    move/from16 v20, v6

    move/from16 v21, v7

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1, v4, v5}, Lpx70;->a([SII)V

    div-int v14, v13, v5

    div-int v15, v12, v5

    move/from16 v20, v6

    iget-object v6, v0, Lpx70;->c:[S

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7, v14, v15}, Lpx70;->c([SIII)I

    move-result v14

    if-eq v5, v3, :cond_a

    mul-int/2addr v14, v5

    shl-int/lit8 v5, v5, 0x2

    sub-int v15, v14, v5

    add-int/2addr v14, v5

    if-ge v15, v13, :cond_7

    goto :goto_4

    :cond_7
    move v13, v15

    :goto_4
    if-le v14, v12, :cond_8

    goto :goto_5

    :cond_8
    move v12, v14

    :goto_5
    if-ne v2, v3, :cond_9

    invoke-virtual {v0, v1, v4, v13, v12}, Lpx70;->c([SIII)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1, v4, v3}, Lpx70;->a([SII)V

    invoke-virtual {v0, v6, v7, v13, v12}, Lpx70;->c([SIII)I

    move-result v1

    goto :goto_6

    :cond_a
    move v1, v14

    :goto_6
    iget v2, v0, Lpx70;->q:I

    iget v3, v0, Lpx70;->r:I

    if-eqz v2, :cond_d

    iget v5, v0, Lpx70;->o:I

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    mul-int/lit8 v6, v2, 0x3

    if-le v3, v6, :cond_c

    goto :goto_7

    :cond_c
    mul-int/lit8 v3, v2, 0x2

    iget v6, v0, Lpx70;->p:I

    mul-int/lit8 v6, v6, 0x3

    if-gt v3, v6, :cond_e

    :cond_d
    :goto_7
    move v5, v1

    :cond_e
    iput v2, v0, Lpx70;->p:I

    iput v1, v0, Lpx70;->o:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v8, v1

    iget-object v3, v0, Lpx70;->a:[S

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_10

    cmpl-float v1, v21, v2

    if-ltz v1, :cond_f

    int-to-float v1, v5

    sub-float v7, v21, v20

    div-float/2addr v1, v7

    float-to-int v1, v1

    move v12, v1

    goto :goto_8

    :cond_f
    int-to-float v1, v5

    sub-float v2, v2, v21

    mul-float/2addr v2, v1

    sub-float v7, v21, v20

    div-float/2addr v2, v7

    float-to-int v1, v2

    iput v1, v0, Lpx70;->m:I

    move v12, v5

    :goto_8
    invoke-virtual {v0, v12}, Lpx70;->b(I)V

    iget-object v14, v0, Lpx70;->b:[S

    iget v15, v0, Lpx70;->i:I

    add-int v19, v4, v5

    iget v13, v0, Lpx70;->e:I

    move-object/from16 v18, v3

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v12 .. v19}, Lpx70;->e(II[SI[SI[SI)V

    iget v1, v0, Lpx70;->i:I

    add-int/2addr v1, v12

    iput v1, v0, Lpx70;->i:I

    add-int/2addr v5, v12

    add-int/2addr v4, v5

    goto :goto_a

    :cond_10
    move-object/from16 v16, v3

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v21, v1

    if-gez v1, :cond_11

    int-to-float v1, v5

    mul-float v1, v1, v21

    sub-float v6, v20, v21

    div-float/2addr v1, v6

    float-to-int v1, v1

    move v12, v1

    goto :goto_9

    :cond_11
    int-to-float v1, v5

    mul-float v7, v21, v2

    sub-float v7, v7, v20

    mul-float/2addr v7, v1

    sub-float v6, v20, v21

    div-float/2addr v7, v6

    float-to-int v1, v7

    iput v1, v0, Lpx70;->m:I

    move v12, v5

    :goto_9
    add-int v6, v5, v12

    invoke-virtual {v0, v6}, Lpx70;->b(I)V

    iget-object v1, v0, Lpx70;->b:[S

    iget v2, v0, Lpx70;->i:I

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lpx70;->d([SI[SII)V

    iget-object v14, v0, Lpx70;->b:[S

    iget v1, v0, Lpx70;->i:I

    add-int v15, v1, v5

    add-int v17, v4, v5

    iget v13, v0, Lpx70;->e:I

    move-object/from16 v18, v16

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, Lpx70;->e(II[SI[SI[SI)V

    iget v1, v0, Lpx70;->i:I

    add-int/2addr v1, v6

    iput v1, v0, Lpx70;->i:I

    add-int/2addr v4, v12

    :goto_a
    add-int v1, v4, v11

    if-le v1, v10, :cond_12

    iget v1, v0, Lpx70;->h:I

    sub-int v5, v1, v4

    iget-object v1, v0, Lpx70;->a:[S

    const/4 v2, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lpx70;->d([SI[SII)V

    iput v5, v0, Lpx70;->h:I

    return-void

    :cond_12
    move/from16 v6, v20

    move/from16 v7, v21

    goto/16 :goto_1
.end method

.method public final g([SI)[S
    .locals 1

    iget p0, p0, Lpx70;->e:I

    mul-int/2addr p2, p0

    new-array p0, p2, [S

    array-length v0, p1

    if-gt v0, p2, :cond_0

    array-length p2, p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
