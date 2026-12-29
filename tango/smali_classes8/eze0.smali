.class public final Leze0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public A:I

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Lbze0;

.field public k:Lyye0;

.field public l:Z

.field public m:Z

.field public n:J

.field public o:Lzye0;

.field public p:Laze0;

.field public q:Lcze0;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:I

.field public final x:I

.field public y:Landroid/graphics/Rect;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf

    iput v0, p0, Leze0;->a:I

    iput v0, p0, Leze0;->b:I

    const/4 v0, 0x0

    iput v0, p0, Leze0;->c:I

    iput v0, p0, Leze0;->d:I

    const-string v1, "#1F7C82"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Leze0;->f:I

    sget-object v1, Lbze0;->d:Lbze0;

    iput-object v1, p0, Leze0;->j:Lbze0;

    sget-object v1, Lyye0;->a:Lyye0;

    iput-object v1, p0, Leze0;->k:Lyye0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Leze0;->m:Z

    const-wide/16 v2, 0xfa0

    iput-wide v2, p0, Leze0;->n:J

    new-instance v2, Lto3;

    invoke-direct {v2, v0}, Lto3;-><init>(Z)V

    const-wide/16 v3, 0x190

    iput-wide v3, v2, Lto3;->b:J

    iput-object v2, p0, Leze0;->q:Lcze0;

    const/16 v2, 0x1e

    iput v2, p0, Leze0;->r:I

    const/16 v3, 0x14

    iput v3, p0, Leze0;->s:I

    iput v2, p0, Leze0;->t:I

    iput v2, p0, Leze0;->u:I

    iput v2, p0, Leze0;->v:I

    const/4 v2, 0x4

    iput v2, p0, Leze0;->w:I

    const/16 v2, 0x8

    iput v2, p0, Leze0;->x:I

    iput v0, p0, Leze0;->z:I

    const-string v2, "#aaaaaa"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Leze0;->A:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Leze0;->e:Landroid/view/View;

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Leze0;->e:Landroid/view/View;

    const/4 v2, -0x2

    invoke-virtual {p0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Leze0;->e:Landroid/view/View;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Leze0;->h:Landroid/graphics/Paint;

    iget v0, p0, Leze0;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Leze0;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x0

    iput-object p1, p0, Leze0;->i:Landroid/graphics/Paint;

    iget-object p1, p0, Leze0;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Leze0;->setWithShadow(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v0, Leze0;->y:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const/4 v4, 0x0

    cmpg-float v5, p2, v4

    if-gez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move/from16 v5, p2

    :goto_0
    cmpg-float v6, p3, v4

    if-gez v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move/from16 v6, p3

    :goto_1
    cmpg-float v7, p5, v4

    if-gez v7, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move/from16 v7, p5

    :goto_2
    cmpg-float v8, p4, v4

    if-gez v8, :cond_4

    move v8, v4

    goto :goto_3

    :cond_4
    move/from16 v8, p4

    :goto_3
    iget-object v9, v0, Leze0;->j:Lbze0;

    sget-object v10, Lbze0;->b:Lbze0;

    if-ne v9, v10, :cond_5

    iget v11, v0, Leze0;->a:I

    int-to-float v11, v11

    goto :goto_4

    :cond_5
    move v11, v4

    :goto_4
    sget-object v12, Lbze0;->d:Lbze0;

    if-ne v9, v12, :cond_6

    iget v13, v0, Leze0;->a:I

    int-to-float v13, v13

    goto :goto_5

    :cond_6
    move v13, v4

    :goto_5
    sget-object v14, Lbze0;->a:Lbze0;

    if-ne v9, v14, :cond_7

    iget v15, v0, Leze0;->a:I

    int-to-float v15, v15

    goto :goto_6

    :cond_7
    move v15, v4

    :goto_6
    sget-object v4, Lbze0;->c:Lbze0;

    if-ne v9, v4, :cond_8

    iget v9, v0, Leze0;->a:I

    int-to-float v9, v9

    move/from16 v16, v9

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    :goto_7
    iget v9, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v9

    iget v9, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v9

    iget v9, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v15

    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v15, v15, v16

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v16

    sub-float v3, v3, v16

    filled-new-array {v4, v12}, [Lbze0;

    move-result-object v16

    move/from16 p2, v3

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v16, v5

    iget-object v5, v0, Leze0;->j:Lbze0;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v0, Leze0;->c:I

    int-to-float v3, v3

    add-float v3, p2, v3

    goto :goto_8

    :cond_9
    move/from16 v3, p2

    :goto_8
    filled-new-array {v4, v12}, [Lbze0;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 p3, v3

    iget-object v3, v0, Leze0;->j:Lbze0;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v0, Leze0;->d:I

    int-to-float v3, v3

    add-float v3, p2, v3

    goto :goto_9

    :cond_a
    move/from16 v3, p2

    :goto_9
    filled-new-array {v10, v14}, [Lbze0;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 p2, v6

    iget-object v6, v0, Leze0;->j:Lbze0;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_b

    div-float v5, v15, v6

    move/from16 p4, v6

    iget v6, v0, Leze0;->c:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_a

    :cond_b
    move/from16 p4, v6

    div-float v5, v15, p4

    :goto_a
    filled-new-array {v10, v14}, [Lbze0;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move/from16 p5, v5

    iget-object v5, v0, Leze0;->j:Lbze0;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    div-float v5, v15, p4

    iget v6, v0, Leze0;->d:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_b

    :cond_c
    div-float v5, v15, p4

    :goto_b
    div-float v6, v16, p4

    move/from16 v16, v6

    add-float v6, v11, v16

    invoke-virtual {v2, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v17, v7

    iget-object v7, v0, Leze0;->j:Lbze0;

    if-ne v7, v12, :cond_d

    iget v7, v0, Leze0;->b:I

    int-to-float v7, v7

    sub-float v7, p3, v7

    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v0, Leze0;->b:I

    int-to-float v7, v7

    add-float v7, p3, v7

    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_d
    div-float v7, p2, p4

    sub-float v12, v9, v7

    invoke-virtual {v2, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v13

    invoke-virtual {v2, v9, v13, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v7, v0, Leze0;->j:Lbze0;

    if-ne v7, v14, :cond_e

    iget v7, v0, Leze0;->b:I

    int-to-float v7, v7

    sub-float v7, p5, v7

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v0, Leze0;->b:I

    int-to-float v7, v7

    add-float v7, p5, v7

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_e
    div-float v8, v8, p4

    sub-float v7, v15, v8

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v7, v9, v8

    invoke-virtual {v2, v9, v15, v7, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v7, v0, Leze0;->j:Lbze0;

    if-ne v7, v4, :cond_f

    iget v4, v0, Leze0;->b:I

    int-to-float v4, v4

    add-float v4, p3, v4

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, Leze0;->b:I

    int-to-float v3, v3

    sub-float v3, p3, v3

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_f
    div-float v7, v17, p4

    add-float v3, v11, v7

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v3, v15, v7

    invoke-virtual {v2, v11, v15, v11, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v3, v0, Leze0;->j:Lbze0;

    if-ne v3, v10, :cond_10

    iget v3, v0, Leze0;->b:I

    int-to-float v3, v3

    add-float v3, p5, v3

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v0, Leze0;->b:I

    int-to-float v0, v0

    sub-float v5, p5, v0

    invoke-virtual {v2, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_10
    add-float v0, v13, v16

    invoke-virtual {v2, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v11, v13, v6, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-object v2
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0, p1}, Leze0;->setupPosition(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    iget p1, p0, Leze0;->w:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    invoke-direct {v1, p1, p1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Leze0;->r:I

    int-to-float v2, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Leze0;->a(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v0, Leze0;->g:Landroid/graphics/Path;

    iget-object p0, v0, Leze0;->q:Lcze0;

    new-instance p1, Ldze0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ldze0;-><init>(Leze0;I)V

    check-cast p0, Lto3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-wide v2, p0, Lto3;->b:J

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-boolean p0, v0, Leze0;->l:Z

    if-eqz p0, :cond_0

    new-instance p0, Lyi90;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lyi90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-boolean p0, v0, Leze0;->m:Z

    if-eqz p0, :cond_1

    new-instance p0, Lt880;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1}, Lt880;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, v0, Leze0;->n:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Ldze0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldze0;-><init>(Leze0;I)V

    iget-object v1, p0, Leze0;->q:Lcze0;

    new-instance v2, Lub4;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lub4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lto3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-wide v0, v1, Lto3;->b:J

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public getArrowHeight()I
    .locals 0

    iget p0, p0, Leze0;->a:I

    return p0
.end method

.method public getArrowSourceMargin()I
    .locals 0

    iget p0, p0, Leze0;->c:I

    return p0
.end method

.method public getArrowTargetMargin()I
    .locals 0

    iget p0, p0, Leze0;->d:I

    return p0
.end method

.method public getArrowWidth()I
    .locals 0

    iget p0, p0, Leze0;->b:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Leze0;->g:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leze0;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Leze0;->i:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object p0, p0, Leze0;->g:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    iget p3, p0, Leze0;->w:I

    int-to-float p4, p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    int-to-float p1, p1

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-direct {v1, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Leze0;->r:I

    int-to-float v2, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Leze0;->a(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v0, Leze0;->g:Landroid/graphics/Path;

    return-void
.end method

.method public setAlign(Lyye0;)V
    .locals 0

    iput-object p1, p0, Leze0;->k:Lyye0;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowHeight(I)V
    .locals 0

    iput p1, p0, Leze0;->a:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowSourceMargin(I)V
    .locals 0

    iput p1, p0, Leze0;->c:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowTargetMargin(I)V
    .locals 0

    iput p1, p0, Leze0;->d:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowWidth(I)V
    .locals 0

    iput p1, p0, Leze0;->b:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setAutoHide(Z)V
    .locals 0

    iput-boolean p1, p0, Leze0;->m:Z

    return-void
.end method

.method public setBorderPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Leze0;->i:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setClickToHide(Z)V
    .locals 0

    iput-boolean p1, p0, Leze0;->l:Z

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iput p1, p0, Leze0;->f:I

    iget-object v0, p0, Leze0;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setCorner(I)V
    .locals 0

    iput p1, p0, Leze0;->r:I

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leze0;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object p1, p0, Leze0;->e:Landroid/view/View;

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public setDistanceWithView(I)V
    .locals 0

    iput p1, p0, Leze0;->z:I

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Leze0;->n:J

    return-void
.end method

.method public setListenerDisplay(Lzye0;)V
    .locals 0

    iput-object p1, p0, Leze0;->o:Lzye0;

    return-void
.end method

.method public setListenerHide(Laze0;)V
    .locals 0

    iput-object p1, p0, Leze0;->p:Laze0;

    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 1

    iput-object p1, p0, Leze0;->h:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setPosition(Lbze0;)V
    .locals 4

    iput-object p1, p0, Leze0;->j:Lbze0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Leze0;->v:I

    iget v0, p0, Leze0;->s:I

    iget v1, p0, Leze0;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Leze0;->u:I

    iget v2, p0, Leze0;->t:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget p1, p0, Leze0;->v:I

    iget v0, p0, Leze0;->s:I

    iget v1, p0, Leze0;->u:I

    iget v2, p0, Leze0;->t:I

    iget v3, p0, Leze0;->a:I

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget p1, p0, Leze0;->v:I

    iget v0, p0, Leze0;->a:I

    add-int/2addr p1, v0

    iget v0, p0, Leze0;->s:I

    iget v1, p0, Leze0;->u:I

    iget v2, p0, Leze0;->t:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    iget p1, p0, Leze0;->v:I

    iget v0, p0, Leze0;->s:I

    iget v1, p0, Leze0;->u:I

    iget v2, p0, Leze0;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Leze0;->t:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    iput p1, p0, Leze0;->A:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(I)V
    .locals 2

    .line 19
    iget-object v0, p0, Leze0;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Leze0;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    iget-object v0, p0, Leze0;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTextGravity(I)V
    .locals 2

    iget-object v0, p0, Leze0;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTextTypeFace(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Leze0;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTooltipAnimation(Lcze0;)V
    .locals 0

    iput-object p1, p0, Leze0;->q:Lcze0;

    return-void
.end method

.method public setWithShadow(Z)V
    .locals 2

    iget-object v0, p0, Leze0;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Leze0;->x:I

    int-to-float p1, p1

    iget p0, p0, Leze0;->A:I

    invoke-virtual {v0, p1, v1, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public setupPosition(Landroid/graphics/Rect;)V
    .locals 7

    iget-object v0, p0, Leze0;->j:Lbze0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, Lbze0;->a:Lbze0;

    if-eq v0, v4, :cond_4

    sget-object v5, Lbze0;->b:Lbze0;

    if-ne v0, v5, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Lbze0;->d:Lbze0;

    if-ne v0, v4, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Leze0;->z:I

    add-int/2addr v0, v4

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v0, v4

    iget v4, p0, Leze0;->z:I

    sub-int/2addr v0, v4

    :goto_0
    iget v4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v6, p0, Leze0;->k:Lyye0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_3

    if-eq v6, v3, :cond_2

    goto :goto_1

    :cond_2
    sub-int v1, p1, v5

    goto :goto_1

    :cond_3
    sub-int/2addr p1, v5

    div-int/lit8 v1, p1, 0x2

    :goto_1
    add-int/2addr v1, v4

    goto :goto_5

    :cond_4
    :goto_2
    if-ne v0, v4, :cond_5

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    iget v4, p0, Leze0;->z:I

    sub-int/2addr v0, v4

    goto :goto_3

    :cond_5
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v4, p0, Leze0;->z:I

    add-int/2addr v0, v4

    :goto_3
    iget v4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v6, p0, Leze0;->k:Lyye0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_7

    if-eq v6, v3, :cond_6

    goto :goto_4

    :cond_6
    sub-int v1, p1, v5

    goto :goto_4

    :cond_7
    sub-int/2addr p1, v5

    div-int/lit8 v1, p1, 0x2

    :goto_4
    add-int p1, v1, v4

    move v1, v0

    move v0, p1

    :goto_5
    int-to-float p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
