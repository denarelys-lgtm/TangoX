.class public final Liro;
.super Lru60;
.source "SourceFile"


# instance fields
.field public final i:Llu60;

.field public final j:Lnk1;

.field public k:Lf95;


# direct methods
.method public constructor <init>(Llu60;Lnny;)V
    .locals 0

    invoke-direct {p0, p2}, Lru60;-><init>(Lnny;)V

    iput-object p1, p0, Liro;->i:Llu60;

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object p1

    iput-object p1, p0, Liro;->j:Lnk1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLu9z;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    iget-object v3, v0, Liro;->i:Llu60;

    iget v4, v3, Llu60;->a:F

    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    iget v5, v3, Llu60;->b:F

    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v5

    iget-wide v6, v3, Llu60;->c:J

    invoke-static {v6, v7}, Ls0h;->a(J)F

    move-result v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v3

    invoke-static {v6, v7}, Ls0h;->b(J)F

    move-result v6

    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    iget-object v10, v0, Liro;->j:Lnk1;

    const/16 v14, 0x20

    if-eqz v2, :cond_4

    const/16 p1, 0x0

    const-wide v16, 0xffffffffL

    shr-long v11, p2, v14

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    and-long v12, p2, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    cmpl-float v13, v5, p1

    if-lez v13, :cond_0

    move-object v13, v2

    check-cast v13, Lvk1;

    move/from16 v18, v14

    invoke-virtual {v13}, Lvk1;->h()Lic30;

    move-result-object v14

    iget v6, v14, Lic30;->c:F

    iget v9, v14, Lic30;->a:F

    sub-float/2addr v6, v9

    iget v9, v14, Lic30;->d:F

    iget v14, v14, Lic30;->b:F

    sub-float/2addr v9, v14

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    const/4 v15, 0x1

    invoke-static {v7, v14, v15}, Lncb;->b(III)Ltj1;

    move-result-object v7

    invoke-static {v7}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v15

    invoke-virtual {v15, v13, v10}, Lsg1;->l(Lu9z;Lnk1;)V

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x0

    move/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v19, v15

    invoke-virtual/range {v19 .. v24}, Lsg1;->e(FFFFI)V

    move-object/from16 v6, v19

    const/4 v9, 0x5

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v8, v15, v9}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v5, v9

    invoke-virtual {v10, v5}, Lnk1;->m(F)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v13, v10}, Lsg1;->l(Lu9z;Lnk1;)V

    goto :goto_0

    :cond_0
    move/from16 v18, v14

    const/4 v7, 0x0

    :goto_0
    float-to-double v5, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v11, v5

    add-int/2addr v12, v5

    const/4 v14, 0x1

    invoke-static {v11, v12, v14}, Lncb;->b(III)Ltj1;

    move-result-object v5

    iget-object v6, v5, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v9

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/16 v11, 0xf

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v8, v15, v11}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    iget-object v11, v9, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v12, v10, Lnk1;->a:Landroid/graphics/Paint;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v2

    move/from16 v23, v6

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v1, v2, v18

    and-long v11, v11, v16

    or-long/2addr v1, v11

    cmpl-float v3, v4, p1

    if-lez v3, :cond_1

    invoke-static {v4}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v15

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    const/16 v3, 0x9

    const/16 v4, 0xb

    invoke-static {v10, v4, v15, v3}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    invoke-virtual {v9, v7, v1, v2, v10}, Lsg1;->b(Lmao;JLnk1;)V

    invoke-static {v5}, Livy;->b(Ltj1;)Landroid/graphics/BitmapShader;

    move-result-object v1

    new-instance v2, Lf95;

    invoke-direct {v2, v1}, Lf95;-><init>(Landroid/graphics/Shader;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v9}, Lsg1;->u()V

    invoke-virtual {v9, v3, v1}, Lsg1;->f(FF)V

    cmpl-float v1, v4, p1

    if-lez v1, :cond_3

    invoke-static {v4}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    :goto_2
    const/4 v3, 0x0

    const/16 v4, 0xb

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v10, v3, v1, v4}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    invoke-virtual {v9, v2, v10}, Lsg1;->l(Lu9z;Lnk1;)V

    invoke-virtual {v9}, Lsg1;->m()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0xd

    const/4 v8, 0x0

    invoke-static {v10, v4, v8, v3}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    iget-object v3, v9, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v4, v10, Lnk1;->a:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move/from16 p2, v6

    move/from16 p3, v7

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v5}, Livy;->b(Ltj1;)Landroid/graphics/BitmapShader;

    move-result-object v1

    new-instance v2, Lf95;

    invoke-direct {v2, v1}, Lf95;-><init>(Landroid/graphics/Shader;)V

    goto/16 :goto_6

    :cond_4
    move/from16 v18, v14

    const/16 p1, 0x0

    const-wide v16, 0xffffffffL

    shr-long v6, p2, v18

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    and-long v11, p2, v16

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v9, v9

    const/4 v14, 0x1

    invoke-static {v6, v9, v14}, Lncb;->b(III)Ltj1;

    move-result-object v6

    invoke-static {v6}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v9

    add-float v11, v3, v5

    add-float v12, v1, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    sub-float/2addr v2, v5

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v28

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    sub-float/2addr v2, v5

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v29

    shr-long v1, p4, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    and-long v1, p4, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    cmpl-float v1, v4, p1

    if-lez v1, :cond_5

    invoke-static {v4}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v15

    :goto_4
    const/4 v3, 0x0

    const/16 v4, 0xb

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v10, v3, v15, v4}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    iget-object v1, v9, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v2, v10, Lnk1;->a:Landroid/graphics/Paint;

    move-object/from16 v25, v1

    move-object/from16 v32, v2

    move/from16 v26, v11

    move/from16 v27, v12

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, v6, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/16 v3, 0xd

    const/4 v8, 0x0

    invoke-static {v10, v4, v8, v3}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    iget-object v3, v9, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v4, v10, Lnk1;->a:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 p5, v1

    move/from16 p4, v2

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move/from16 p2, v5

    move/from16 p3, v7

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v6}, Livy;->b(Ltj1;)Landroid/graphics/BitmapShader;

    move-result-object v1

    new-instance v2, Lf95;

    invoke-direct {v2, v1}, Lf95;-><init>(Landroid/graphics/Shader;)V

    :goto_6
    iput-object v2, v0, Liro;->k:Lf95;

    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLu9z;FLva8;I)V
    .locals 14

    iget-object v1, p0, Liro;->k:Lf95;

    if-eqz v1, :cond_2

    iget-object p0, p0, Liro;->i:Llu60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move/from16 v3, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object v2, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v2, v3}, La76;->t(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v10, 0x16

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void

    :cond_1
    iget v11, p0, Llu60;->d:I

    const/16 v12, 0x26

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move/from16 v8, p5

    move-object/from16 v10, p6

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method
