.class public final synthetic La1d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lc7r;


# direct methods
.method public synthetic constructor <init>(IZJFLc7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1d0;->a:I

    iput-boolean p2, p0, La1d0;->b:Z

    iput-wide p3, p0, La1d0;->c:J

    iput p5, p0, La1d0;->d:F

    iput-object p6, p0, La1d0;->e:Lc7r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v18, v2, v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    iget v5, v0, La1d0;->a:I

    const/16 v19, 0x20

    if-nez v5, :cond_0

    neg-float v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v3

    add-float/2addr v6, v2

    :goto_0
    if-nez v5, :cond_1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    :goto_1
    move/from16 v20, v5

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v5

    sub-float v5, v4, v2

    goto :goto_1

    :goto_2
    iget-boolean v4, v0, La1d0;->b:Z

    if-eqz v4, :cond_2

    move/from16 v21, v20

    goto :goto_3

    :cond_2
    move/from16 v21, v6

    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v3

    sub-float/2addr v5, v2

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v3

    add-float v22, v7, v2

    if-eqz v4, :cond_3

    move/from16 v2, v22

    goto :goto_4

    :cond_3
    move v2, v5

    :goto_4
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v19

    and-long v9, v9, v16

    or-long/2addr v7, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v2, v2, v19

    and-long v9, v9, v16

    or-long/2addr v2, v9

    const/high16 v9, 0x41000000    # 8.0f

    move v10, v4

    move-wide/from16 v29, v7

    move v7, v5

    move-wide/from16 v4, v29

    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    const/16 v14, 0x1e0

    const/4 v15, 0x0

    move v11, v6

    move v12, v7

    move-wide v6, v2

    iget-wide v2, v0, La1d0;->c:J

    move v13, v9

    const/4 v9, 0x1

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v24

    move/from16 v28, v25

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    const/4 v2, 0x0

    iget v3, v0, La1d0;->d:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    move/from16 v11, v27

    move/from16 v7, v28

    invoke-static {v7, v11, v3, v11}, Lot5;->c(FFFF)F

    move-result v2

    sub-float v4, v20, v22

    mul-float/2addr v4, v3

    sub-float v20, v20, v4

    if-eqz v23, :cond_5

    move/from16 v2, v20

    :cond_5
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v16

    or-long/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v19

    and-long v7, v7, v16

    or-long/2addr v5, v7

    const/high16 v13, 0x41000000    # 8.0f

    invoke-interface {v1, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    iget-object v0, v0, La1d0;->e:Lc7r;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v1

    move-object v1, v0

    move-object/from16 v0, v29

    move-wide/from16 v29, v5

    move v6, v2

    move-wide v2, v3

    move-wide/from16 v4, v29

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
