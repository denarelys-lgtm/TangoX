.class public final Lhs4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final t:Lb28;


# instance fields
.field public final a:La76;

.field public final b:Landroid/widget/FrameLayout$LayoutParams;

.field public final c:Lcs4;

.field public d:Z

.field public e:Z

.field public f:Lbs4;

.field public final g:Landroid/content/res/TypedArray;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:D

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:Lzx7;

.field public final p:Lhk50;

.field public final q:Lomv;

.field public final r:Lvr4;

.field public final s:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb28;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v0, v1, v2}, Lb28;-><init>(FF)V

    sput-object v0, Lhs4;->t:Lb28;

    return-void
.end method

.method public constructor <init>(Lxx9;La76;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    new-instance v0, Lcs4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lhs4;->a:La76;

    iput-object p3, p0, Lhs4;->b:Landroid/widget/FrameLayout$LayoutParams;

    iput-object v0, p0, Lhs4;->c:Lcs4;

    sget-object v0, Lop20;->a:[I

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    iput-object v0, p0, Lhs4;->g:Landroid/content/res/TypedArray;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p3, Les4;->r:Les4;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p2, 0x7f080f1f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p3, Lfs4;->r:Lfs4;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f080f20

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lhs4;->h:Landroid/widget/FrameLayout;

    const-wide p2, 0x3fe921fb54442d18L    # 0.7853981633974483

    iput-wide p2, p0, Lhs4;->i:D

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lhs4;->j:F

    iput p2, p0, Lhs4;->k:F

    iput p2, p0, Lhs4;->l:F

    new-instance p2, Lzx7;

    new-instance p3, Lh46;

    const/16 v1, 0x18

    invoke-direct {p3, p0, v1}, Lh46;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3}, Lzx7;-><init>(Lyx7;)V

    iput-object p2, p0, Lhs4;->o:Lzx7;

    new-instance p2, Lhk50;

    new-instance p3, Lgs4;

    invoke-direct {p3, p0}, Lgs4;-><init>(Lhs4;)V

    invoke-direct {p2, p3}, Lhk50;-><init>(Lgk50;)V

    iput-object p2, p0, Lhs4;->p:Lhk50;

    new-instance p2, Lomv;

    new-instance p3, Ls4x;

    invoke-direct {p3, p0, v1}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3}, Lomv;-><init>(Lnmv;)V

    iput-object p2, p0, Lhs4;->q:Lomv;

    new-instance p2, Lvr4;

    new-instance p3, Lds4;

    invoke-direct {p3, p0}, Lds4;-><init>(Lhs4;)V

    invoke-direct {p2, p3}, Lvr4;-><init>(Lds4;)V

    iput-object p2, p0, Lhs4;->r:Lvr4;

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lhs4;->setPointerParams(Landroid/widget/ImageView;)V

    iput-object p2, p0, Lhs4;->s:Landroid/widget/ImageView;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    throw v1
.end method

.method private final setPointerParams(Landroid/widget/ImageView;)V
    .locals 5

    iget-object p0, p0, Lhs4;->g:Landroid/content/res/TypedArray;

    const v0, 0x7f080fa4

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0700fd

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v3, v0

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget v0, p0, Lhs4;->k:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, Lhs4;->j:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lhs4;->t:Lb28;

    invoke-static {v0, v1}, Ldx20;->h(Ljava/lang/Comparable;Lc28;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lhs4;->l:F

    invoke-virtual {p0, v0}, Lhs4;->b(F)V

    iput p1, p0, Lhs4;->k:F

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 9

    iget-object v0, p0, Lhs4;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result p1

    iget-object v0, p0, Lhs4;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lhs4;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v2, v1, v2

    div-int/lit8 v2, v2, 0x2

    sub-int v3, p1, v3

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    int-to-float v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    int-to-float v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhs4;->e:Z

    iget-object p0, p0, Lhs4;->f:Lbs4;

    if-eqz p0, :cond_2

    check-cast p0, Lq6g0;

    iget-object p1, p0, Lq6g0;->b:Ljava/lang/Object;

    check-cast p1, Lhs4;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Lhs4;->getContentWidth()I

    move-result v2

    invoke-virtual {p1}, Lhs4;->getContentHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v7

    invoke-virtual/range {v0 .. v7}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object p1

    invoke-interface {v8, p0, p1}, Lys4;->p(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lhs4;->m:F

    iget-object v1, p0, Lhs4;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget v0, p0, Lhs4;->n:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lhs4;->o:Lzx7;

    iget-boolean v0, v0, Lk5;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhs4;->p:Lhk50;

    iget-boolean v0, v0, Lk5;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhs4;->q:Lomv;

    iget-boolean v0, v0, Lk5;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhs4;->r:Lvr4;

    iget-boolean v0, v0, Lvr4;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lhs4;->d:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhs4;->e:Z

    iput-boolean v0, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lq6g0;

    invoke-virtual {v0}, Lq6g0;->q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lhs4;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lhs4;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lq6g0;

    invoke-virtual {v0}, Lq6g0;->r()V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getActionCallback()Lbs4;
    .locals 0

    iget-object p0, p0, Lhs4;->f:Lbs4;

    return-object p0
.end method

.method public final getContentHeight()I
    .locals 0

    iget-object p0, p0, Lhs4;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final getContentWidth()I
    .locals 0

    iget-object p0, p0, Lhs4;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lhs4;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lhs4;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lhs4;->a:La76;

    instance-of v3, v2, Les4;

    if-eqz v3, :cond_0

    div-int/lit8 v2, p2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    div-int/lit8 v3, p1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v2, v2

    int-to-double v4, v4

    iget-wide v6, p0, Lhs4;->i:D

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    double-to-float v8, v8

    add-float/2addr v2, v8

    int-to-float v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-float v4, v6

    add-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v5, v2, v4

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    add-float/2addr v4, v3

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v2, v2, Lfs4;

    if-eqz v2, :cond_3

    int-to-float v2, p2

    int-to-float v3, p1

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    cmpg-float v4, v2, v1

    if-gez v4, :cond_1

    move v2, v1

    :cond_1
    iput v2, p0, Lhs4;->m:F

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput v1, p0, Lhs4;->n:F

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lhs4;->c:Lcs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhs4;->o:Lzx7;

    invoke-virtual {v0, p1}, Lzx7;->b(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lhs4;->p:Lhk50;

    invoke-virtual {v1, p1}, Lhk50;->b(Landroid/view/MotionEvent;)V

    iget-boolean v2, v0, Lk5;->a:Z

    iget-object v3, p0, Lhs4;->r:Lvr4;

    iget-object v4, p0, Lhs4;->q:Lomv;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lk5;->a:Z

    if-nez v2, :cond_1

    iget-boolean v2, v4, Lk5;->a:Z

    if-nez v2, :cond_1

    iget-boolean v2, v3, Lvr4;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lhs4;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v6, p0, Lhs4;->e:Z

    iput-boolean v6, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lq6g0;

    invoke-virtual {v2}, Lq6g0;->q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lhs4;->d:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lhs4;->e:Z

    if-eqz v2, :cond_2

    iput-boolean v5, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lq6g0;

    invoke-virtual {v2}, Lq6g0;->r()V

    :cond_2
    :goto_1
    iget-boolean v2, v1, Lk5;->a:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1}, Lomv;->b(Landroid/view/MotionEvent;)V

    iget-boolean p1, v0, Lk5;->a:Z

    if-nez p1, :cond_5

    iget-boolean p1, v1, Lk5;->a:Z

    if-nez p1, :cond_5

    iget-boolean p1, v4, Lk5;->a:Z

    if-nez p1, :cond_5

    iget-boolean p1, v3, Lvr4;->b:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lhs4;->d:Z

    if-eqz p1, :cond_6

    iput-boolean v6, p0, Lhs4;->e:Z

    iput-boolean v6, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lq6g0;

    invoke-virtual {p0}, Lq6g0;->q()V

    return v5

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lhs4;->d:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lhs4;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v5, p0, Lhs4;->d:Z

    invoke-virtual {p0}, Lhs4;->getActionCallback()Lbs4;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lq6g0;

    invoke-virtual {p0}, Lq6g0;->r()V

    :cond_6
    :goto_3
    return v5
.end method

.method public final setActionCallback(Lbs4;)V
    .locals 0

    iput-object p1, p0, Lhs4;->f:Lbs4;

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lhs4;->b(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lhs4;->b(F)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object p0, p0, Lhs4;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
