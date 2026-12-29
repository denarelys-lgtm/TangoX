.class public abstract Lkk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V
    .locals 9

    invoke-interface {p1}, Lq46;->u()V

    iget-object v0, p0, Lgrv;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Lkk1;->b(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lmx70;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, Lkk1;->b(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V

    goto :goto_2

    :cond_1
    instance-of p0, p2, Liu60;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnzy;

    iget-object v6, v6, Lnzy;->a:Lpk1;

    iget v7, v6, Lpk1;->f:F

    add-float/2addr v5, v7

    invoke-virtual {v6}, Lpk1;->c()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Liu60;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Liu60;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzy;

    iget-object p0, p0, Lnzy;->a:Lpk1;

    new-instance p2, Lf95;

    invoke-direct {p2, v3}, Lf95;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lpk1;->f(Lq46;Le95;FLmu60;Lokb0;La4h;)V

    iget p2, p0, Lpk1;->f:F

    invoke-interface {p1, v2, p2}, Lq46;->f(FF)V

    iget p0, p0, Lpk1;->f:F

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Lq46;->m()V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static final b(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V
    .locals 10

    iget-object p0, p0, Lgrv;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzy;

    iget-object v3, v2, Lnzy;->a:Lpk1;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lpk1;->f(Lq46;Le95;FLmu60;Lokb0;La4h;)V

    iget-object v2, v2, Lnzy;->a:Lpk1;

    iget v2, v2, Lpk1;->f:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lq46;->f(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
