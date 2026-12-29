.class public final Lme/tango/widget/badgedviews/BadgedImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:D

.field public final e:I

.field public final f:F

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 110
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/badgedviews/BadgedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 109
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/badgedviews/BadgedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v1, 0x41a00000    # 20.0f

    iput v1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->b:F

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, p0, Lme/tango/widget/badgedviews/BadgedImageView;->c:F

    const v3, 0x7f06017b

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lme/tango/widget/badgedviews/BadgedImageView;->e:I

    const/high16 v4, 0x41200000    # 10.0f

    iput v4, p0, Lme/tango/widget/badgedviews/BadgedImageView;->f:F

    sget-object v5, Lup20;->a:[I

    invoke-virtual {p1, p2, v5, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->b:F

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->c:F

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->f:F

    iget v1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->a:F

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->a:F

    iget-wide v4, p0, Lme/tango/widget/badgedviews/BadgedImageView;->d:D

    double-to-float v1, v4

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->d:D

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lme/tango/widget/badgedviews/BadgedImageView;->e:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lp03;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/badgedviews/BadgedImageView;->i:Lkotlin/Lazy;

    new-instance p2, Lpd3;

    invoke-direct {p2, v2, p1, p0}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->j:Lkotlin/Lazy;

    return-void
.end method

.method private final getPaintMain()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getPaintSecond()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final getBadgeCountText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    iget-wide v2, p0, Lme/tango/widget/badgedviews/BadgedImageView;->d:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double/2addr v4, v0

    iget v6, p0, Lme/tango/widget/badgedviews/BadgedImageView;->a:F

    float-to-double v7, v6

    sub-double/2addr v4, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v2, v0

    float-to-double v0, v6

    add-double/2addr v2, v0

    iget-object v0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->h:Ljava/lang/String;

    double-to-float v1, v4

    double-to-float v2, v2

    iget v3, p0, Lme/tango/widget/badgedviews/BadgedImageView;->b:F

    invoke-direct {p0}, Lme/tango/widget/badgedviews/BadgedImageView;->getPaintMain()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_0

    iget v3, p0, Lme/tango/widget/badgedviews/BadgedImageView;->f:F

    const/high16 v4, 0x40200000    # 2.5f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-direct {p0}, Lme/tango/widget/badgedviews/BadgedImageView;->getPaintSecond()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->c:F

    invoke-direct {p0}, Lme/tango/widget/badgedviews/BadgedImageView;->getPaintSecond()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final setBadgeCountText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setBadgeVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/badgedviews/BadgedImageView;->g:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lme/tango/widget/badgedviews/BadgedImageView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
