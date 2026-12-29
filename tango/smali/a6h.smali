.class public final La6h;
.super Lru60;
.source "SourceFile"


# instance fields
.field public final i:Llu60;

.field public final j:Lnk1;

.field public k:Ltj1;


# direct methods
.method public constructor <init>(Llu60;Lnny;)V
    .locals 0

    invoke-direct {p0, p2}, Lru60;-><init>(Lnny;)V

    iput-object p1, p0, La6h;->i:Llu60;

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object p1

    iput-object p1, p0, La6h;->j:Lnk1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLu9z;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    iget-object v3, v0, La6h;->i:Llu60;

    iget v4, v3, Llu60;->a:F

    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    iget v3, v3, Llu60;->b:F

    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    const/4 v3, 0x1

    const/16 v4, 0xb

    const/4 v5, 0x0

    iget-object v7, v0, La6h;->j:Lnk1;

    const/16 v11, 0x20

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    mul-float v14, v6, v12

    mul-float/2addr v12, v1

    add-float/2addr v14, v12

    const/16 p1, 0x0

    const-wide v15, 0xffffffffL

    shr-long v8, p2, v11

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v14

    and-long v9, p2, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v14

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v8, v9, v3}, Lncb;->b(III)Ltj1;

    move-result-object v3

    invoke-static {v3}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v8

    cmpl-float v9, v1, p1

    if-lez v9, :cond_2

    add-float/2addr v1, v6

    invoke-virtual {v8, v1, v1}, Lsg1;->f(FF)V

    cmpl-float v1, v6, p1

    if-lez v1, :cond_0

    invoke-static {v6}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v13

    :goto_0
    invoke-static {v7, v5, v9, v4}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    invoke-virtual {v8, v2, v7}, Lsg1;->l(Lu9z;Lnk1;)V

    if-lez v1, :cond_1

    invoke-static {v6}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v13

    :cond_1
    const/4 v1, 0x3

    invoke-static {v7, v5, v13, v1}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    invoke-virtual {v7, v12}, Lnk1;->m(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v2, v7}, Lsg1;->l(Lu9z;Lnk1;)V

    goto :goto_1

    :cond_2
    cmpl-float v1, v6, p1

    if-lez v1, :cond_3

    invoke-static {v6}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v13

    :cond_3
    invoke-static {v7, v5, v13, v4}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    invoke-virtual {v8, v6, v6}, Lsg1;->f(FF)V

    invoke-virtual {v8, v2, v7}, Lsg1;->l(Lu9z;Lnk1;)V

    goto :goto_1

    :cond_4
    const/16 p1, 0x0

    const-wide v15, 0xffffffffL

    mul-float v2, v6, v12

    mul-float/2addr v1, v12

    add-float/2addr v1, v2

    shr-long v8, p2, v11

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    and-long v8, p2, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v1

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v1, v9, v3}, Lncb;->b(III)Ltj1;

    move-result-object v3

    invoke-static {v3}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v1

    sub-float/2addr v2, v6

    sub-float v9, v8, v6

    shr-long v10, p4, v11

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, p4, v15

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v8, v6, p1

    if-lez v8, :cond_5

    invoke-static {v6}, Lbxc;->f(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v13

    :cond_5
    invoke-static {v7, v5, v13, v4}, Llwa;->z(Lnk1;ILandroid/graphics/BlurMaskFilter;I)V

    iget-object v5, v1, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v12, v7, Lnk1;->a:Landroid/graphics/Paint;

    move v7, v6

    move v8, v2

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_1
    iput-object v3, v0, La6h;->k:Ltj1;

    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLu9z;FLva8;I)V
    .locals 10

    iget-object v1, p0, La6h;->k:Ltj1;

    if-eqz v1, :cond_0

    iget-object p0, p0, La6h;->i:Llu60;

    iget p2, p0, Llu60;->a:F

    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result p2

    iget p0, p0, Llu60;->b:F

    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result p0

    add-float/2addr p0, p2

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr p2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v2, p2

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move v4, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
