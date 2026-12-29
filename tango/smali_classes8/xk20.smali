.class public final synthetic Lxk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lc7r;

.field public final synthetic e:Lc7r;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lc7r;


# direct methods
.method public synthetic constructor <init>(IIILc7r;Lc7r;ZZLc7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxk20;->a:I

    iput p2, p0, Lxk20;->b:I

    iput p3, p0, Lxk20;->c:I

    iput-object p4, p0, Lxk20;->d:Lc7r;

    iput-object p5, p0, Lxk20;->e:Lc7r;

    iput-boolean p6, p0, Lxk20;->f:Z

    iput-boolean p7, p0, Lxk20;->g:Z

    iput-object p8, p0, Lxk20;->h:Lc7r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v16, v2, v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    iget v4, v0, Lxk20;->a:I

    if-eqz v4, :cond_0

    neg-float v5, v2

    :goto_0
    move/from16 v17, v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget v5, v0, Lxk20;->b:I

    add-int/lit8 v5, v5, -0x1

    const/16 v18, 0x20

    if-eq v4, v5, :cond_1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v2

    :goto_2
    move/from16 v19, v7

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v18

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v18

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v20, v2, v3

    iget v2, v0, Lxk20;->c:I

    if-ge v4, v2, :cond_2

    iget-object v2, v0, Lxk20;->d:Lc7r;

    :goto_4
    move-object/from16 v21, v2

    goto :goto_5

    :cond_2
    iget-object v2, v0, Lxk20;->e:Lc7r;

    goto :goto_4

    :goto_5
    iget-boolean v2, v0, Lxk20;->f:Z

    iget-boolean v3, v0, Lxk20;->g:Z

    iget-object v0, v0, Lxk20;->h:Lc7r;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_6

    :cond_3
    move-object v0, v1

    move/from16 v23, v3

    move-wide/from16 v24, v14

    move v15, v4

    move v14, v5

    goto :goto_7

    :cond_4
    :goto_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v18

    and-long/2addr v9, v14

    or-long/2addr v7, v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v18

    and-long/2addr v11, v14

    or-long/2addr v9, v11

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    move-wide/from16 v26, v7

    move v8, v3

    move-wide/from16 v2, v26

    const/4 v7, 0x1

    move v11, v8

    const/4 v8, 0x0

    move/from16 v19, v4

    move-wide/from16 v26, v9

    move v10, v5

    move-wide/from16 v4, v26

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    move-wide/from16 v24, v14

    move/from16 v15, v19

    move/from16 v14, v22

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    :goto_7
    if-eqz v23, :cond_5

    if-eq v15, v14, :cond_a

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v24

    or-long v2, v1, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v4, v4, v18

    and-long v7, v7, v24

    or-long/2addr v4, v7

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    goto :goto_8

    :cond_6
    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    move/from16 v23, v3

    move-wide/from16 v24, v14

    move v15, v4

    move v14, v5

    if-eqz v23, :cond_7

    if-eqz v15, :cond_8

    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v24

    or-long/2addr v2, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v18

    and-long v7, v7, v24

    or-long/2addr v4, v7

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    :cond_8
    if-eqz v23, :cond_9

    if-eq v15, v14, :cond_a

    :cond_9
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v24

    or-long v2, v1, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v4, v4, v18

    and-long v7, v7, v24

    or-long/2addr v4, v7

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
