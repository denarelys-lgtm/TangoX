.class public final synthetic Ljxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laya0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Laya0;FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxa0;->a:Laya0;

    iput p2, p0, Ljxa0;->b:F

    iput-wide p3, p0, Ljxa0;->c:J

    iput-wide p5, p0, Ljxa0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v16

    iget-object v3, v0, Ljxa0;->a:Laya0;

    iget-object v3, v3, Laya0;->b:Lqq2;

    iget-object v3, v3, Lqq2;->b:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/16 v17, 0x20

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v16

    float-to-int v4, v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    move v4, v5

    :cond_0
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-ge v6, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    const-wide v18, 0xffffffffL

    and-long v9, v9, v18

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v9, v8, v6

    if-lez v9, :cond_3

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    if-ge v7, v4, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v7

    div-int/2addr v9, v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v10, v9

    int-to-float v9, v5

    div-float/2addr v10, v9

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v10, v6, v9}, Ldx20;->c(FFF)F

    move-result v9

    int-to-float v10, v7

    mul-float v11, v10, v16

    div-float v12, v8, v2

    add-float/2addr v12, v11

    int-to-float v11, v4

    div-float/2addr v10, v11

    iget v11, v0, Ljxa0;->b:F

    cmpg-float v10, v10, v11

    if-gez v10, :cond_4

    iget-wide v10, v0, Ljxa0;->c:J

    goto :goto_3

    :cond_4
    iget-wide v10, v0, Ljxa0;->d:J

    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    and-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v9

    div-float/2addr v13, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 p1, v2

    move-object/from16 v20, v3

    int-to-long v2, v13

    shl-long v13, v14, v17

    and-long v2, v2, v18

    or-long/2addr v2, v13

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    and-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v9

    div-float v13, v13, p1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v14, v14, v17

    and-long v12, v12, v18

    or-long/2addr v12, v14

    const/16 v14, 0x1e0

    const/4 v15, 0x0

    const/4 v9, 0x1

    move/from16 v21, v5

    move-wide/from16 v26, v10

    move v11, v4

    move-wide v4, v2

    move-wide/from16 v2, v26

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v7

    move-wide/from16 v26, v12

    move v13, v6

    move-wide/from16 v6, v26

    const/4 v12, 0x0

    move/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, p1

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    move/from16 v25, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v24, v6

    move/from16 v23, v7

    :goto_4
    add-int/lit8 v7, v23, 0x1

    move-object/from16 v3, v20

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v6, v24

    move/from16 v2, v25

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
