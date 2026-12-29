.class public final Lme/tango/fresco/BadgedSimpleDraweeView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public e:F

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 99
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lme/tango/fresco/BadgedSimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 98
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lme/tango/fresco/BadgedSimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, -0xff0100

    iput v0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->c:I

    const/high16 v1, -0x10000

    iput v1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->d:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->e:F

    sget-object v2, Lfq20;->a:[I

    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->a:F

    const/4 v2, 0x3

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->a:F

    const/4 p2, 0x5

    iget v3, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->b:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->b:F

    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->c:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->d:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->g:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    iput p4, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lig3;

    invoke-direct {p1, p0, p3}, Lig3;-><init>(Lme/tango/fresco/BadgedSimpleDraweeView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->i:Lkotlin/Lazy;

    new-instance p1, Lig3;

    invoke-direct {p1, p0, p2}, Lig3;-><init>(Lme/tango/fresco/BadgedSimpleDraweeView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->j:Lkotlin/Lazy;

    return-void
.end method

.method private final getPaintMain()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getPaintSecond()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final getBadgeGravity()I
    .locals 0

    iget p0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->f:I

    return p0
.end method

.method public final getBadgeIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->e:F

    float-to-double v2, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    float-to-double v1, v1

    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->g:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->f:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v1, v1, p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget v2, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->f:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->a:F

    const v2, 0x3fa66666    # 1.3f

    mul-float v3, v1, v2

    sub-float/2addr v0, v3

    mul-float/2addr v2, v1

    invoke-direct {p0}, Lme/tango/fresco/BadgedSimpleDraweeView;->getPaintMain()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    iget v3, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->b:F

    cmpl-float v1, v3, v1

    if-lez v1, :cond_4

    invoke-direct {p0}, Lme/tango/fresco/BadgedSimpleDraweeView;->getPaintSecond()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    iput p1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->e:F

    return-void
.end method

.method public final setBadgeGravity(I)V
    .locals 0

    iput p1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->f:I

    return-void
.end method

.method public final setBadgeIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setBadgeVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->h:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
