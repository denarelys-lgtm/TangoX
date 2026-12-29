.class public final Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:I

.field public b:Landroid/graphics/PathMeasure;

.field public final c:Landroid/graphics/Path;

.field public final d:Lkotlin/Lazy;

.field public e:F

.field public final f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 73
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 72
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070ae0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->a:I

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->c:Landroid/graphics/Path;

    new-instance p2, Lav30;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0, p1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->d:Lkotlin/Lazy;

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lhz0;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->f:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->b:Landroid/graphics/PathMeasure;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v3, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->e:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p4

    const/4 v0, 0x0

    add-float/2addr p4, v0

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    add-float/2addr v1, v0

    int-to-float p1, p1

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr p1, v0

    int-to-float p2, p2

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/PathMeasure;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget p4, p3, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    iget v1, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, p4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget p4, p3, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->a:I

    int-to-float v1, v1

    sub-float/2addr p4, v1

    iget v2, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, p4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p4, p3, Landroid/graphics/RectF;->right:F

    iget v2, p3, Landroid/graphics/RectF;->top:F

    add-float v3, v2, v1

    invoke-virtual {p2, p4, v2, p4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p4, p3, Landroid/graphics/RectF;->right:F

    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    invoke-virtual {p2, p4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p4, p3, Landroid/graphics/RectF;->right:F

    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    sub-float v3, p4, v1

    invoke-virtual {p2, p4, v2, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p4, p3, Landroid/graphics/RectF;->left:F

    add-float/2addr p4, v1

    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, p4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p4, p3, Landroid/graphics/RectF;->left:F

    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v2, v1

    invoke-virtual {p2, p4, v2, p4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p4, p3, Landroid/graphics/RectF;->left:F

    iget v2, p3, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    invoke-virtual {p2, p4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p4, p3, Landroid/graphics/RectF;->left:F

    iget v2, p3, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p4

    invoke-virtual {p2, p4, v2, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p4, p3, Landroid/graphics/RectF;->right:F

    div-float/2addr p4, v0

    iget p3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->b:Landroid/graphics/PathMeasure;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->e:F

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method
