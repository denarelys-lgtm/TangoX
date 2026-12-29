.class public final Lme/tango/widget/layout/SpoilerLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public final e:F

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:I

.field public final k:Landroid/graphics/Rect;

.field public final l:I

.field public m:Landroid/animation/ValueAnimator;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 112
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/layout/SpoilerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 111
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/layout/SpoilerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, ""

    iput-object v1, p0, Lme/tango/widget/layout/SpoilerLayout;->g:Ljava/lang/String;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lme/tango/widget/layout/SpoilerLayout;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0709e9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lme/tango/widget/layout/SpoilerLayout;->l:I

    new-instance v2, La180;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p1, p0}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/layout/SpoilerLayout;->n:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lup20;->o:[I

    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lme/tango/widget/layout/SpoilerLayout;->e:F

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    iput-object v1, p0, Lme/tango/widget/layout/SpoilerLayout;->g:Ljava/lang/String;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/layout/SpoilerLayout;->f:I

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/layout/SpoilerLayout;->h:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/layout/SpoilerLayout;->i:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/layout/SpoilerLayout;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/layout/SpoilerLayout;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckedTextView;

    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/widget/layout/SpoilerLayout;->a:Z

    instance-of v1, p1, Landroid/widget/CheckedTextView;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/CheckedTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    iget-object v1, p0, Lme/tango/widget/layout/SpoilerLayout;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lme/tango/widget/layout/SpoilerLayout;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, p0, Lme/tango/widget/layout/SpoilerLayout;->d:I

    if-eqz p1, :cond_2

    iget p1, p0, Lme/tango/widget/layout/SpoilerLayout;->c:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lme/tango/widget/layout/SpoilerLayout;->b:I

    :goto_1
    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/layout/SpoilerLayout;->m:Landroid/animation/ValueAnimator;

    new-instance v0, Lab50;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    iget-object p1, p0, Lme/tango/widget/layout/SpoilerLayout;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_1
    if-ge p3, p1, :cond_5

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, p0, Lme/tango/widget/layout/SpoilerLayout;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lme/tango/widget/layout/SpoilerLayout;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, p2

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p5, v2, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget p5, p0, Lme/tango/widget/layout/SpoilerLayout;->l:I

    add-int/2addr p4, p5

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {p5, p2, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p4, p5

    :cond_4
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, Lme/tango/widget/layout/SpoilerLayout;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lme/tango/widget/layout/SpoilerLayout;->c:I

    iput v0, p0, Lme/tango/widget/layout/SpoilerLayout;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    if-nez v0, :cond_1

    iget v3, p0, Lme/tango/widget/layout/SpoilerLayout;->b:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, p0, Lme/tango/widget/layout/SpoilerLayout;->b:I

    iput v2, p0, Lme/tango/widget/layout/SpoilerLayout;->c:I

    iget-boolean v3, p0, Lme/tango/widget/layout/SpoilerLayout;->a:Z

    if-nez v3, :cond_2

    iput v2, p0, Lme/tango/widget/layout/SpoilerLayout;->d:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lme/tango/widget/layout/SpoilerLayout;->c:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    iput v2, p0, Lme/tango/widget/layout/SpoilerLayout;->c:I

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lme/tango/widget/layout/SpoilerLayout;->d:I

    iget v0, p0, Lme/tango/widget/layout/SpoilerLayout;->l:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setIsExpanded(Z)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/widget/layout/SpoilerLayout;->getTitleView$utils_widgets_compileReleaseKotlin()Landroid/widget/CheckedTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void
.end method
