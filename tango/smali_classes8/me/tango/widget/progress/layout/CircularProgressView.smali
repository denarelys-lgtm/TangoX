.class public final Lme/tango/widget/progress/layout/CircularProgressView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lkotlin/Lazy;

.field public final c:[I

.field public final d:[F

.field public e:I

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0}, Lme/tango/widget/progress/layout/CircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->a:Landroid/graphics/RectF;

    new-instance v0, Lgg7;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->b:Lkotlin/Lazy;

    const v0, 0x7f060181

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v1, 0x7f060180

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->c:[I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->d:[F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07016a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lup20;->b:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    iget p2, p0, Lme/tango/widget/progress/layout/CircularProgressView;->e:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lme/tango/widget/progress/layout/CircularProgressView;->setProgressWidth(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getProgressPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final getProgressAngle()F
    .locals 0

    iget p0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->f:F

    return p0
.end method

.method public final getProgressWidth()I
    .locals 0

    iget p0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->e:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v3, p0, Lme/tango/widget/progress/layout/CircularProgressView;->f:F

    const/4 v4, 0x0

    invoke-direct {p0}, Lme/tango/widget/progress/layout/CircularProgressView;->getProgressPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v1, p0, Lme/tango/widget/progress/layout/CircularProgressView;->a:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lme/tango/widget/progress/layout/CircularProgressView;->g:F

    int-to-float p1, p2

    div-float/2addr p1, p3

    iput p1, p0, Lme/tango/widget/progress/layout/CircularProgressView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p2, p0, Lme/tango/widget/progress/layout/CircularProgressView;->e:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget p2, p0, Lme/tango/widget/progress/layout/CircularProgressView;->g:F

    sub-float p3, p2, p1

    iget p4, p0, Lme/tango/widget/progress/layout/CircularProgressView;->h:F

    sub-float v0, p4, p1

    add-float/2addr p2, p1

    add-float/2addr p4, p1

    iget-object p0, p0, Lme/tango/widget/progress/layout/CircularProgressView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0, p3, v0, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setProgressAngle(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/progress/layout/CircularProgressView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressWidth(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/progress/layout/CircularProgressView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
