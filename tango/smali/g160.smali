.class public final synthetic Lg160;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Le95;

.field public final synthetic e:Lxe80;


# direct methods
.method public synthetic constructor <init>(IFJLe95;Lxe80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg160;->a:I

    iput p2, p0, Lg160;->b:F

    iput-wide p3, p0, Lg160;->c:J

    iput-object p5, p0, Lg160;->d:Le95;

    iput-object p6, p0, Lg160;->e:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/4 v2, 0x1

    iget v3, v0, Lg160;->a:I

    if-lt v3, v2, :cond_3

    iget v2, v0, Lg160;->b:F

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v16

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    const/16 v19, 0x20

    shl-long v6, v6, v19

    and-long v4, v4, v17

    or-long/2addr v6, v4

    add-int/lit8 v2, v3, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v16

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    int-to-float v2, v3

    div-float v20, v4, v2

    const/16 v21, 0x0

    move/from16 v4, v21

    :goto_0
    const/4 v15, 0x0

    if-ge v4, v3, :cond_0

    int-to-float v5, v4

    add-float v8, v20, v16

    mul-float/2addr v8, v5

    add-float v5, v8, v20

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v19

    and-long v12, v12, v17

    or-long/2addr v10, v12

    sub-float/2addr v5, v8

    sub-float/2addr v9, v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v12, v12, v19

    and-long v8, v8, v17

    or-long/2addr v8, v12

    const/16 v14, 0xf0

    const/4 v15, 0x0

    move v5, v2

    move v12, v3

    iget-wide v2, v0, Lg160;->c:J

    move v13, v4

    move-wide/from16 v28, v10

    move v11, v5

    move-wide/from16 v4, v28

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v24, v13

    const/4 v13, 0x0

    move-wide/from16 v28, v8

    move-wide v8, v6

    move-wide/from16 v6, v28

    move/from16 v25, v23

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLa4h;FLva8;IILjava/lang/Object;)V

    move-wide v6, v8

    add-int/lit8 v4, v24, 0x1

    move/from16 v2, v22

    move/from16 v3, v25

    goto :goto_0

    :cond_0
    move/from16 v22, v2

    move/from16 v25, v3

    iget-object v2, v0, Lg160;->e:Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v22

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-float v4, v3

    sub-float v22, v2, v4

    move/from16 v2, v25

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v23, v2

    move/from16 v8, v21

    :goto_1
    iget-object v2, v0, Lg160;->d:Le95;

    if-ge v8, v5, :cond_1

    int-to-float v9, v8

    add-float v10, v20, v16

    mul-float/2addr v10, v9

    add-float v9, v10, v20

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    and-long v11, v11, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-object/from16 p1, v1

    int-to-long v0, v14

    shl-long v12, v12, v19

    and-long v0, v0, v17

    or-long/2addr v0, v12

    sub-float/2addr v9, v10

    sub-float/2addr v11, v15

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v19

    and-long v11, v11, v17

    or-long/2addr v9, v11

    const/16 v13, 0xf0

    const/4 v14, 0x0

    move/from16 v21, v8

    move-wide v7, v6

    move-wide/from16 v28, v9

    move v10, v5

    move-wide/from16 v5, v28

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-wide/from16 v28, v0

    move-object/from16 v1, p1

    move v0, v3

    move/from16 p1, v15

    move/from16 v15, v23

    move/from16 v23, v21

    move/from16 v21, v4

    move-wide/from16 v3, v28

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    move-wide v6, v7

    add-int/lit8 v8, v23, 0x1

    move v3, v0

    move/from16 v23, v15

    move/from16 v4, v21

    move/from16 v5, v24

    move-object/from16 v0, p0

    move/from16 v15, p1

    goto :goto_1

    :cond_1
    move v0, v3

    move/from16 v21, v4

    move/from16 p1, v15

    move/from16 v15, v23

    if-ge v0, v15, :cond_2

    cmpl-float v0, v22, p1

    if-lez v0, :cond_2

    add-float v16, v20, v16

    mul-float v9, v16, v21

    add-float v0, v9, v20

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float v20, v20, v22

    add-float v11, v20, v9

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lfq5;

    invoke-virtual {v14}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {v14}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-interface {v5}, Lq46;->u()V

    :try_start_0
    iget-object v5, v14, Lfq5;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lt46;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lt46;->i(FFFFI)V

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p0, v0

    move-object v8, v1

    int-to-long v0, v5

    shl-long v10, v10, v19

    and-long v0, v0, v17

    or-long/2addr v0, v10

    sub-float v5, p0, v9

    sub-float v12, v12, p1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v11, v5

    shl-long v9, v9, v19

    and-long v11, v11, v17

    or-long/2addr v9, v11

    const/16 v12, 0xf0

    const/4 v13, 0x0

    move-wide v4, v3

    move-wide/from16 v28, v0

    move-object v1, v2

    move-wide/from16 v2, v28

    move-object v0, v8

    const/4 v8, 0x0

    move-wide/from16 v28, v9

    move-wide v10, v4

    move-wide/from16 v4, v28

    const/4 v9, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v26, v15

    :try_start_1
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v4, v26

    invoke-static {v14, v4, v5}, Lb6a;->t(Lfq5;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide/from16 v4, v26

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v4, v3

    :goto_2
    invoke-static {v14, v4, v5}, Lb6a;->t(Lfq5;J)V

    throw v0

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "segments must be >= 1"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
