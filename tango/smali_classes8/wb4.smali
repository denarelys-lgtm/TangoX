.class public final Lwb4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:I

.field public final C:I

.field public D:Landroid/graphics/Rect;

.field public E:I

.field public F:I

.field public final G:Lw0;

.field public final H:Landroid/os/Handler;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Lrb4;

.field public k:Z

.field public l:Lob4;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Landroid/view/ViewGroup$LayoutParams;

.field public r:Lpb4;

.field public s:Lqb4;

.field public t:Lsb4;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf

    iput v0, p0, Lwb4;->a:I

    iput v0, p0, Lwb4;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lwb4;->c:I

    iput v0, p0, Lwb4;->d:I

    const-string v1, "#1F7C82"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lwb4;->f:I

    sget-object v1, Lrb4;->d:Lrb4;

    iput-object v1, p0, Lwb4;->j:Lrb4;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwb4;->k:Z

    sget-object v2, Lob4;->b:Lob4;

    iput-object v2, p0, Lwb4;->l:Lob4;

    iput-boolean v0, p0, Lwb4;->m:Z

    iput-boolean v1, p0, Lwb4;->o:Z

    const-wide/16 v2, 0xfa0

    iput-wide v2, p0, Lwb4;->p:J

    new-instance v2, Lto3;

    invoke-direct {v2, v1}, Lto3;-><init>(I)V

    const-wide/16 v3, 0x190

    iput-wide v3, v2, Lto3;->b:J

    iput-object v2, p0, Lwb4;->t:Lsb4;

    const/16 v2, 0x1e

    iput v2, p0, Lwb4;->u:I

    const/16 v3, 0x14

    iput v3, p0, Lwb4;->v:I

    iput v2, p0, Lwb4;->w:I

    iput v2, p0, Lwb4;->x:I

    iput v2, p0, Lwb4;->y:I

    iput v0, p0, Lwb4;->z:I

    iput v0, p0, Lwb4;->A:I

    const/4 v2, 0x4

    iput v2, p0, Lwb4;->B:I

    const/16 v2, 0x8

    iput v2, p0, Lwb4;->C:I

    iput v0, p0, Lwb4;->E:I

    const-string v2, "#aaaaaa"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lwb4;->F:I

    new-instance v2, Lw0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lw0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwb4;->G:Lw0;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lwb4;->H:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lwb4;->e:Landroid/view/View;

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lwb4;->e:Landroid/view/View;

    const/4 v3, -0x2

    invoke-virtual {p0, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v2, p0, Lwb4;->e:Landroid/view/View;

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lwb4;->h:Landroid/graphics/Paint;

    iget v2, p0, Lwb4;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lwb4;->h:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwb4;->i:Landroid/graphics/Paint;

    iget-object v0, p0, Lwb4;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Lwb4;->setWithShadow(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    const p1, 0x7f0b0212

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lwb4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwb4;->setEnableLTRSupport(Z)V

    return-void
.end method

.method private setEnableLTRSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lwb4;->k:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lwb4;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v0, Lwb4;->D:Landroid/graphics/Rect;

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
    iget-object v9, v0, Lwb4;->j:Lrb4;

    sget-object v10, Lrb4;->b:Lrb4;

    if-ne v9, v10, :cond_5

    iget v11, v0, Lwb4;->a:I

    :goto_4
    int-to-float v11, v11

    goto :goto_5

    :cond_5
    iget v11, v0, Lwb4;->A:I

    goto :goto_4

    :goto_5
    sget-object v12, Lrb4;->d:Lrb4;

    if-ne v9, v12, :cond_6

    iget v13, v0, Lwb4;->a:I

    int-to-float v13, v13

    goto :goto_6

    :cond_6
    move v13, v4

    :goto_6
    sget-object v14, Lrb4;->a:Lrb4;

    if-ne v9, v14, :cond_7

    iget v15, v0, Lwb4;->a:I

    :goto_7
    int-to-float v15, v15

    goto :goto_8

    :cond_7
    iget v15, v0, Lwb4;->z:I

    goto :goto_7

    :goto_8
    sget-object v4, Lrb4;->c:Lrb4;

    if-ne v9, v4, :cond_8

    iget v9, v0, Lwb4;->a:I

    int-to-float v9, v9

    move/from16 v16, v9

    goto :goto_9

    :cond_8
    const/16 v16, 0x0

    :goto_9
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

    filled-new-array {v4, v12}, [Lrb4;

    move-result-object v16

    move/from16 p2, v3

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v16, v5

    iget-object v5, v0, Lwb4;->j:Lrb4;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v0, Lwb4;->c:I

    int-to-float v3, v3

    add-float v3, p2, v3

    goto :goto_a

    :cond_9
    move/from16 v3, p2

    :goto_a
    filled-new-array {v4, v12}, [Lrb4;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 p3, v3

    iget-object v3, v0, Lwb4;->j:Lrb4;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v0, Lwb4;->d:I

    int-to-float v3, v3

    add-float v3, p2, v3

    goto :goto_b

    :cond_a
    move/from16 v3, p2

    :goto_b
    filled-new-array {v10, v14}, [Lrb4;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 p2, v6

    iget-object v6, v0, Lwb4;->j:Lrb4;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_b

    div-float v5, v15, v6

    move/from16 p4, v6

    iget v6, v0, Lwb4;->c:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_c

    :cond_b
    move/from16 p4, v6

    div-float v5, v15, p4

    :goto_c
    filled-new-array {v10, v14}, [Lrb4;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move/from16 p5, v5

    iget-object v5, v0, Lwb4;->j:Lrb4;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    div-float v5, v15, p4

    iget v6, v0, Lwb4;->d:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_d

    :cond_c
    div-float v5, v15, p4

    :goto_d
    div-float v6, v16, p4

    move/from16 v16, v6

    add-float v6, v11, v16

    invoke-virtual {v2, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v17, v7

    iget-object v7, v0, Lwb4;->j:Lrb4;

    if-ne v7, v12, :cond_d

    iget v7, v0, Lwb4;->b:I

    int-to-float v7, v7

    sub-float v7, p3, v7

    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v0, Lwb4;->b:I

    int-to-float v7, v7

    add-float v7, p3, v7

    invoke-virtual {v2, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_d
    div-float v7, p2, p4

    sub-float v12, v9, v7

    invoke-virtual {v2, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v13

    invoke-virtual {v2, v9, v13, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v7, v0, Lwb4;->j:Lrb4;

    if-ne v7, v14, :cond_e

    iget v7, v0, Lwb4;->b:I

    int-to-float v7, v7

    sub-float v7, p5, v7

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v0, Lwb4;->b:I

    int-to-float v7, v7

    add-float v7, p5, v7

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_e
    div-float v8, v8, p4

    sub-float v7, v15, v8

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v7, v9, v8

    invoke-virtual {v2, v9, v15, v7, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v7, v0, Lwb4;->j:Lrb4;

    if-ne v7, v4, :cond_f

    iget v4, v0, Lwb4;->b:I

    int-to-float v4, v4

    add-float v4, p3, v4

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, Lwb4;->b:I

    int-to-float v3, v3

    sub-float v3, p3, v3

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_f
    div-float v7, v17, p4

    add-float v3, v11, v7

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v3, v15, v7

    invoke-virtual {v2, v11, v15, v11, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v3, v0, Lwb4;->j:Lrb4;

    if-ne v3, v10, :cond_10

    iget v3, v0, Lwb4;->b:I

    int-to-float v3, v3

    add-float v3, p5, v3

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v0, Lwb4;->b:I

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

.method public final d(ILandroid/graphics/Rect;)V
    .locals 10

    iget-object v0, p0, Lwb4;->j:Lrb4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, Lrb4;->a:Lrb4;

    if-eq v0, v4, :cond_4

    sget-object v5, Lrb4;->b:Lrb4;

    if-ne v0, v5, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Lrb4;->d:Lrb4;

    if-ne v0, v4, :cond_1

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lwb4;->E:I

    add-int/2addr v0, v4

    goto :goto_0

    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v0, v4

    iget v4, p0, Lwb4;->E:I

    sub-int/2addr v0, v4

    :goto_0
    iget v4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object v6, p0, Lwb4;->l:Lob4;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_3

    if-eq v6, v3, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    sub-int/2addr p2, v5

    goto :goto_1

    :cond_3
    sub-int/2addr p2, v5

    div-int/2addr p2, v3

    :goto_1
    add-int/2addr p2, v4

    invoke-static {}, Lgtg;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lwb4;->k:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p1, p2

    sub-int p2, v2, p1

    goto :goto_5

    :cond_4
    :goto_2
    if-ne v0, v4, :cond_5

    iget p1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lwb4;->E:I

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_5
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lwb4;->E:I

    add-int/2addr p1, v0

    :goto_3
    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget-object v5, p0, Lwb4;->l:Lob4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_7

    if-eq v5, v3, :cond_6

    move p2, v1

    goto :goto_4

    :cond_6
    sub-int/2addr p2, v4

    goto :goto_4

    :cond_7
    sub-int/2addr p2, v4

    div-int/2addr p2, v3

    :goto_4
    add-int/2addr v0, p2

    move p2, p1

    :cond_8
    :goto_5
    int-to-float p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    new-instance v5, Landroid/graphics/RectF;

    iget p1, p0, Lwb4;->B:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-direct {v5, p1, p1, p2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lwb4;->u:I

    int-to-float v6, p1

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lwb4;->c(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v4, Lwb4;->g:Landroid/graphics/Path;

    iget-object p0, v4, Lwb4;->t:Lsb4;

    new-instance p1, Ltb4;

    invoke-direct {p1, v4, v1}, Ltb4;-><init>(Lwb4;I)V

    check-cast p0, Lto3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget-wide v0, p0, Lto3;->b:J

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-boolean p0, v4, Lwb4;->n:Z

    if-eqz p0, :cond_9

    new-instance p0, Lku;

    invoke-direct {p0, v4, v3}, Lku;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-boolean p0, v4, Lwb4;->o:Z

    if-eqz p0, :cond_a

    iget-object p0, v4, Lwb4;->G:Lw0;

    iget-wide p1, v4, Lwb4;->p:J

    iget-object v0, v4, Lwb4;->H:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    return-void
.end method

.method public final e()V
    .locals 4

    new-instance v0, Ltb4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltb4;-><init>(Lwb4;I)V

    iget-object v1, p0, Lwb4;->t:Lsb4;

    new-instance v2, Lub4;

    const/4 v3, 0x0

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

.method public final f()V
    .locals 2

    iget-object v0, p0, Lwb4;->H:Landroid/os/Handler;

    iget-object v1, p0, Lwb4;->G:Lw0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getArrowHeight()I
    .locals 0

    iget p0, p0, Lwb4;->a:I

    return p0
.end method

.method public getArrowSourceMargin()I
    .locals 0

    iget p0, p0, Lwb4;->c:I

    return p0
.end method

.method public getArrowTargetMargin()I
    .locals 0

    iget p0, p0, Lwb4;->d:I

    return p0
.end method

.method public getArrowWidth()I
    .locals 0

    iget p0, p0, Lwb4;->b:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lwb4;->g:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwb4;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lwb4;->i:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwb4;->g:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    iget p3, p0, Lwb4;->B:I

    int-to-float p4, p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    int-to-float p1, p1

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-direct {v1, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lwb4;->u:I

    int-to-float v2, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwb4;->c(Landroid/graphics/RectF;FFFF)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v0, Lwb4;->g:Landroid/graphics/Path;

    return-void
.end method

.method public setAlign(Lob4;)V
    .locals 0

    iput-object p1, p0, Lwb4;->l:Lob4;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowHeight(I)V
    .locals 0

    iput p1, p0, Lwb4;->a:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowSourceMargin(I)V
    .locals 0

    iput p1, p0, Lwb4;->c:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowTargetMargin(I)V
    .locals 0

    iput p1, p0, Lwb4;->d:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowWidth(I)V
    .locals 0

    iput p1, p0, Lwb4;->b:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setAutoHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lwb4;->o:Z

    return-void
.end method

.method public setBorderPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lwb4;->i:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setClickToHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lwb4;->n:Z

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iput p1, p0, Lwb4;->f:I

    iget-object v0, p0, Lwb4;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setCorner(I)V
    .locals 0

    iput p1, p0, Lwb4;->u:I

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object p1, p0, Lwb4;->e:Landroid/view/View;

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public setDistanceWithView(I)V
    .locals 0

    iput p1, p0, Lwb4;->E:I

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lwb4;->p:J

    return-void
.end method

.method public setForceAlignment(Z)V
    .locals 0

    iput-boolean p1, p0, Lwb4;->m:Z

    return-void
.end method

.method public setForcedLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lwb4;->q:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public setListenerDisplay(Lpb4;)V
    .locals 0

    iput-object p1, p0, Lwb4;->r:Lpb4;

    return-void
.end method

.method public setListenerHide(Lqb4;)V
    .locals 0

    iput-object p1, p0, Lwb4;->s:Lqb4;

    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 1

    iput-object p1, p0, Lwb4;->h:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setPosition(Lrb4;)V
    .locals 4

    iput-object p1, p0, Lwb4;->j:Lrb4;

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
    iget p1, p0, Lwb4;->y:I

    iget v0, p0, Lwb4;->v:I

    iget v1, p0, Lwb4;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Lwb4;->x:I

    iget v2, p0, Lwb4;->w:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lwb4;->y:I

    iget v0, p0, Lwb4;->v:I

    iget v1, p0, Lwb4;->x:I

    iget v2, p0, Lwb4;->w:I

    iget v3, p0, Lwb4;->a:I

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lwb4;->y:I

    iget v0, p0, Lwb4;->a:I

    add-int/2addr p1, v0

    iget v0, p0, Lwb4;->v:I

    iget v1, p0, Lwb4;->x:I

    iget v2, p0, Lwb4;->w:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lwb4;->y:I

    iget v0, p0, Lwb4;->v:I

    iget v1, p0, Lwb4;->x:I

    iget v2, p0, Lwb4;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lwb4;->w:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    iput p1, p0, Lwb4;->F:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(I)V
    .locals 2

    .line 22
    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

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

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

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

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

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

    iget-object v0, p0, Lwb4;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTooltipAnimation(Lsb4;)V
    .locals 0

    iput-object p1, p0, Lwb4;->t:Lsb4;

    return-void
.end method

.method public setWithShadow(Z)V
    .locals 2

    iget-object v0, p0, Lwb4;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lwb4;->C:I

    int-to-float p1, p1

    iget p0, p0, Lwb4;->F:I

    invoke-virtual {v0, p1, v1, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
