.class public final Ljmo;
.super Lt4h;
.source "SourceFile"


# instance fields
.field public final l:Lf5h;

.field public m:Lmf;

.field public n:Li3e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbv3;Lf5h;Lmf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt4h;-><init>(Landroid/content/Context;Lbv3;)V

    iput-object p3, p0, Ljmo;->l:Lf5h;

    iput-object p4, p0, Ljmo;->m:Lmf;

    iput-object p0, p4, Lmf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lt4h;->d(ZZZ)Z

    move-result v0

    iget-object v1, p0, Lt4h;->c:Lwr1;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt4h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Ljmo;->n:Li3e0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Li3e0;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lt4h;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ljmo;->m:Lmf;

    invoke-virtual {p2}, Lmf;->d()V

    :cond_1
    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljmo;->m:Lmf;

    invoke-virtual {p0}, Lmf;->I()V

    :cond_3
    :goto_0
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lt4h;->c:Lwr1;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    iget-object v10, p0, Lt4h;->b:Lbv3;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt4h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "animator_duration_scale"

    invoke-static {v1, v3, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, p0, Ljmo;->n:Li3e0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Ljmo;->n:Li3e0;

    iget-object v3, v10, Lbv3;->c:[I

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Li3e0;->setTint(I)V

    iget-object v0, p0, Ljmo;->n:Li3e0;

    invoke-virtual {v0, p1}, Li3e0;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Lt4h;->b()F

    move-result v4

    iget-object v1, p0, Lt4h;->d:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v9

    :goto_1
    iget-object v1, p0, Lt4h;->e:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v9

    :goto_3
    iget-object v1, p0, Ljmo;->l:Lf5h;

    iget-object v11, v1, Lf5h;->a:Lbv3;

    invoke-virtual {v11}, Lbv3;->a()V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lf5h;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget v11, v10, Lbv3;->g:I

    move v1, v7

    iget v7, p0, Lt4h;->j:I

    iget-object v3, p0, Lt4h;->i:Landroid/graphics/Paint;

    if-nez v11, :cond_6

    iget v6, v10, Lbv3;->d:I

    const/4 v8, 0x0

    iget-object v1, p0, Ljmo;->l:Lf5h;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lf5h;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    move v8, v11

    goto :goto_4

    :cond_6
    iget-object v2, p0, Ljmo;->m:Lmf;

    iget-object v2, v2, Lmf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le5h;

    iget-object v4, p0, Ljmo;->m:Lmf;

    iget-object v4, v4, Lmf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Le5h;

    move v4, v1

    iget-object v1, p0, Ljmo;->l:Lf5h;

    instance-of v5, v1, La7r;

    if-eqz v5, :cond_7

    iget v5, v2, Le5h;->a:F

    iget v6, v10, Lbv3;->d:I

    const/4 v4, 0x0

    move-object v2, p1

    move v8, v11

    invoke-virtual/range {v1 .. v8}, Lf5h;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget v4, v12, Le5h;->b:F

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v10, Lbv3;->d:I

    iget-object v1, p0, Ljmo;->l:Lf5h;

    invoke-virtual/range {v1 .. v8}, Lf5h;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_4

    :cond_7
    move v8, v11

    iget v5, v12, Le5h;->b:F

    iget v2, v2, Le5h;->a:F

    add-float/2addr v2, v4

    iget v6, v10, Lbv3;->d:I

    const/4 v7, 0x0

    move v4, v5

    move v5, v2

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lf5h;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_4
    iget-object v1, p0, Ljmo;->m:Lmf;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_9

    iget-object v1, p0, Ljmo;->m:Lmf;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5h;

    iget-object v4, p0, Ljmo;->l:Lf5h;

    iget v5, p0, Lt4h;->j:I

    invoke-virtual {v4, p1, v3, v1, v5}, Lf5h;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Le5h;I)V

    if-lez v9, :cond_8

    if-lez v8, :cond_8

    iget-object v4, p0, Ljmo;->m:Lmf;

    iget-object v4, v4, Lmf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le5h;

    iget v4, v4, Le5h;->b:F

    iget v5, v1, Le5h;->a:F

    iget v6, v10, Lbv3;->d:I

    iget-object v1, p0, Ljmo;->l:Lf5h;

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lf5h;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    :goto_5
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Ljmo;->l:Lf5h;

    invoke-virtual {p0}, Lf5h;->e()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Ljmo;->l:Lf5h;

    invoke-virtual {p0}, Lf5h;->f()I

    move-result p0

    return p0
.end method
