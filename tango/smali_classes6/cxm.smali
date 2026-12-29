.class public final synthetic Lcxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ldo1;


# direct methods
.method public synthetic constructor <init>(FJJFLdo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcxm;->a:F

    iput-wide p2, p0, Lcxm;->b:J

    iput-wide p4, p0, Lcxm;->c:J

    iput p6, p0, Lcxm;->d:F

    iput-object p7, p0, Lcxm;->e:Ldo1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    iget-wide v2, v0, Lcxm;->b:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v8, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    move-object v8, v1

    check-cast v8, Lxr40;

    iget-wide v8, v8, Lxr40;->r:J

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3f933333    # 1.15f

    mul-float/2addr v8, v9

    check-cast v1, Lxr40;

    iget-wide v10, v1, Lxr40;->r:J

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v8, v4

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    iget-wide v10, v0, Lcxm;->c:J

    shr-long v12, v10, v4

    long-to-int v12, v12

    int-to-float v12, v12

    and-long/2addr v10, v6

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v10, v11, v4

    and-long v12, v13, v6

    or-long/2addr v10, v12

    iget-object v12, v1, Lxr40;->t:Lf9g;

    invoke-interface {v12}, Lf9g;->getDensity()F

    move-result v12

    iget v13, v0, Lcxm;->d:F

    mul-float/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v12, v13

    add-float/2addr v12, v5

    iget-object v5, v1, Lxr40;->t:Lf9g;

    invoke-interface {v5}, Lf9g;->getDensity()F

    move-result v5

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v5, v14

    iget-object v14, v1, Lxr40;->t:Lf9g;

    invoke-interface {v14}, Lf9g;->getDensity()F

    move-result v14

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v14, v15

    iget-object v15, v1, Lxr40;->t:Lf9g;

    invoke-interface {v15}, Lf9g;->getDensity()F

    move-result v15

    const/high16 v16, 0x41800000    # 16.0f

    mul-float v15, v15, v16

    move/from16 p1, v4

    iget-object v4, v0, Lcxm;->e:Ldo1;

    invoke-virtual {v4}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v16, v16, v15

    invoke-static {v2, v3}, Lkd70;->d(J)F

    move-result v15

    sub-float/2addr v15, v5

    div-float/2addr v15, v13

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    cmpg-float v7, v15, v6

    move/from16 v19, v13

    const/high16 v13, 0x3f800000    # 1.0f

    if-gtz v7, :cond_0

    const-wide/16 v2, 0x0

    move-object v9, v4

    move/from16 v20, v6

    move/from16 v21, v13

    goto/16 :goto_9

    :cond_0
    iget v0, v0, Lcxm;->a:F

    invoke-static {v0, v6, v13}, Ldx20;->c(FFF)F

    move-result v0

    mul-float v7, v0, v19

    move/from16 v20, v6

    float-to-double v6, v7

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v21

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    move-wide/from16 v23, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v13, v13, p1

    and-long v2, v2, v17

    or-long/2addr v2, v13

    shr-long v13, v8, p1

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float v14, v14, v19

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float v8, v8, v19

    div-float v5, v5, v19

    add-float v5, v5, v22

    move-object v9, v4

    move/from16 p0, v5

    shr-long v4, v2, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v14

    add-float v5, v5, p0

    move/from16 p0, v4

    move/from16 v25, v5

    and-long v4, v2, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v8

    add-float v5, v5, v25

    move-wide/from16 v25, v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v15

    move/from16 v27, v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v6, v6

    mul-float/2addr v6, v15

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v25, v6

    int-to-long v6, v7

    move/from16 v26, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v27, v6

    int-to-long v6, v0

    shl-long v27, v27, p1

    and-long v6, v6, v17

    or-long v6, v27, v6

    invoke-static {v2, v3, v5}, Lvyx;->g(JF)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Lvyx;->f(JJ)J

    move-result-wide v2

    shr-long v5, v2, p1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v14

    and-long v6, v2, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v8

    move-wide/from16 v27, v2

    shr-long v2, v10, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    div-float v3, v3, v19

    move/from16 v25, v2

    move/from16 v29, v3

    and-long v2, v23, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    div-float v3, v3, v19

    sub-float v3, v3, v22

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    div-float v30, v30, v19

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v2, v2

    div-float v2, v2, v19

    sub-float v2, v2, v22

    and-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v2

    sub-float v2, v29, v22

    sub-float v3, v3, v22

    add-float v30, v30, v22

    add-float v10, v10, v22

    const v11, 0x3d4ccccd    # 0.05f

    cmpg-float v11, v26, v11

    const/16 v29, 0x1

    if-lez v11, :cond_6

    const v11, 0x3f666666    # 0.9f

    cmpl-float v11, v26, v11

    if-gez v11, :cond_6

    cmpg-float v5, v5, v30

    const/4 v11, 0x0

    if-gez v5, :cond_1

    move/from16 v5, v29

    goto :goto_0

    :cond_1
    move v5, v11

    :goto_0
    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    move/from16 v0, v29

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/2addr v0, v5

    cmpg-float v2, v7, v10

    if-gez v2, :cond_3

    move/from16 v2, v29

    goto :goto_2

    :cond_3
    move v2, v11

    :goto_2
    and-int/2addr v0, v2

    cmpg-float v2, v3, v6

    if-gez v2, :cond_4

    move/from16 v2, v29

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v29, v11

    :cond_6
    :goto_4
    if-eqz v29, :cond_9

    invoke-static/range {v23 .. v24}, Lkd70;->d(J)F

    move-result v0

    div-float v0, v0, v19

    add-float v0, v0, v22

    mul-float/2addr v0, v0

    add-float v2, v15, v22

    mul-float/2addr v2, v2

    sub-float/2addr v0, v2

    cmpg-float v2, v0, v20

    if-gez v2, :cond_7

    move/from16 v0, v20

    :cond_7
    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v19

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float v0, v0, v22

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v26, v2

    if-gez v2, :cond_8

    goto :goto_5

    :cond_8
    neg-float v0, v0

    :goto_5
    neg-float v2, v15

    sub-float/2addr v2, v8

    sub-float v2, v2, v22

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v5, v5, p1

    and-long v2, v2, v17

    or-long/2addr v2, v5

    goto :goto_6

    :cond_9
    move-wide/from16 v2, v27

    :goto_6
    invoke-static {v2, v3}, Lvyx;->d(J)F

    move-result v0

    div-float v16, v16, v0

    add-float v0, v16, v21

    invoke-static {v2, v3, v0}, Lvyx;->g(JF)J

    move-result-wide v2

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v12, v0

    div-float v12, v12, v19

    sub-float v12, v12, v22

    cmpg-float v0, v12, v20

    if-gez v0, :cond_a

    move/from16 v12, v20

    :cond_a
    shr-long v5, v2, p1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v6, v12

    invoke-static {v5, v6, v12}, Ldx20;->c(FFF)F

    move-result v5

    if-nez v29, :cond_c

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v20

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    add-float/2addr v3, v2

    goto :goto_8

    :cond_c
    :goto_7
    and-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v4, v4, p1

    and-long v2, v2, v17

    or-long/2addr v2, v4

    :goto_9
    shr-long v4, v2, p1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->p(F)V

    and-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->q(F)V

    invoke-virtual {v9}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, v2

    add-float v0, v0, v21

    invoke-virtual {v1, v0}, Lxr40;->i(F)V

    iget v0, v1, Lxr40;->b:F

    invoke-virtual {v1, v0}, Lxr40;->j(F)V

    invoke-virtual {v9}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    sub-float/2addr v0, v2

    const v2, 0x3f19999a    # 0.6f

    div-float/2addr v0, v2

    sub-float v13, v21, v0

    move/from16 v2, v20

    move/from16 v0, v21

    invoke-static {v13, v2, v0}, Ldx20;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
