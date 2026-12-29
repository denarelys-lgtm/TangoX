.class public final Lme/tango/image_crop/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final y:Lwqs;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:[F

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/view/ScaleGestureDetector;

.field public final j:Landroid/graphics/Paint;

.field public k:Lw0b;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Lu0b;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Z

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i0:Lg5b0;

    const-string v2, "CropImageView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/image_crop/CropImageView;->y:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 129
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/image_crop/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 128
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/image_crop/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lme/tango/image_crop/CropImageView;->a:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->b:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->c:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->d:Landroid/graphics/PointF;

    const/16 p3, 0x9

    new-array p3, p3, [F

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->e:[F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->f:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->g:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->h:Landroid/graphics/RectF;

    new-instance p3, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lgz5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->i:Landroid/view/ScaleGestureDetector;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v1, Lik40;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f06011b

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lme/tango/image_crop/CropImageView;->j:Landroid/graphics/Paint;

    sget-object p1, Lw0b;->a:Lw0b;

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lme/tango/image_crop/CropImageView;->l:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lme/tango/image_crop/CropImageView;->m:F

    iput p1, p0, Lme/tango/image_crop/CropImageView;->n:F

    sget-object p1, Lu0b;->c:Lu0b;

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->s:Lu0b;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final synthetic a(Lme/tango/image_crop/CropImageView;)I
    .locals 0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapHeight()I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lme/tango/image_crop/CropImageView;)I
    .locals 0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapWidth()I

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lme/tango/image_crop/CropImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->v:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method private final getBitmapHeight()I
    .locals 1

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final getBitmapWidth()I
    .locals 1

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final getViewPortHeight()F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getViewPortWidth()F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final g()Landroid/graphics/Bitmap;
    .locals 8

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lme/tango/image_crop/CropImageView;->q:F

    div-float/2addr v2, v3

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lme/tango/image_crop/CropImageView;->r:F

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, Lme/tango/image_crop/CropImageView;->f:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    new-instance v7, Landroid/graphics/Matrix;

    iget-object p0, p0, Lme/tango/image_crop/CropImageView;->a:Landroid/graphics/Matrix;

    invoke-direct {v7, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    neg-float p0, v4

    neg-float v2, v5

    invoke-virtual {v7, p0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    float-to-int p0, v6

    float-to-int v2, v3

    if-lez p0, :cond_3

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->s:Lu0b;

    iget v1, v0, Lu0b;->a:I

    int-to-float v1, v1

    iget v0, v0, Lu0b;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v2

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v2

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v0

    mul-float/2addr v0, v1

    :goto_0
    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v4

    div-float/2addr v4, v3

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v5

    div-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lme/tango/image_crop/CropImageView;->g:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v1

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v2

    iget-object p0, p0, Lme/tango/image_crop/CropImageView;->h:Landroid/graphics/RectF;

    invoke-virtual {p0, v4, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lme/tango/image_crop/CropImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapWidth()I

    move-result v1

    goto :goto_0

    :goto_1
    iput v0, p0, Lme/tango/image_crop/CropImageView;->m:F

    iget v1, p0, Lme/tango/image_crop/CropImageView;->l:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_1

    iput v0, p0, Lme/tango/image_crop/CropImageView;->l:F

    :cond_1
    iget-object v1, p0, Lme/tango/image_crop/CropImageView;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, Lme/tango/image_crop/CropImageView;->m:F

    iput v0, p0, Lme/tango/image_crop/CropImageView;->n:F

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iput v0, p0, Lme/tango/image_crop/CropImageView;->q:F

    iget v0, p0, Lme/tango/image_crop/CropImageView;->m:F

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getBitmapHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iput v0, p0, Lme/tango/image_crop/CropImageView;->r:F

    iget v2, p0, Lme/tango/image_crop/CropImageView;->q:F

    iput v2, p0, Lme/tango/image_crop/CropImageView;->o:F

    iput v0, p0, Lme/tango/image_crop/CropImageView;->p:F

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v0

    iget v2, p0, Lme/tango/image_crop/CropImageView;->r:F

    sub-float/2addr v0, v2

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortWidth()F

    move-result v2

    iget v3, p0, Lme/tango/image_crop/CropImageView;->q:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Lme/tango/image_crop/CropImageView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lme/tango/image_crop/CropImageView;->h:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lme/tango/image_crop/CropImageView;->h()V

    invoke-virtual {p0}, Lme/tango/image_crop/CropImageView;->i()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->i:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lme/tango/image_crop/CropImageView;->e:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x2

    aget v3, v1, v2

    const/4 v4, 0x5

    aget v1, v1, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v7, p0, Lme/tango/image_crop/CropImageView;->d:Landroid/graphics/PointF;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    iget-object v6, p0, Lme/tango/image_crop/CropImageView;->c:Landroid/graphics/PointF;

    const/4 v8, 0x1

    iget-object v9, p0, Lme/tango/image_crop/CropImageView;->b:Landroid/graphics/PointF;

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_1

    const/4 p1, 0x6

    if-eq v5, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lw0b;->a:Lw0b;

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v9, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object p1, Lw0b;->c:Lw0b;

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    sget-object v2, Lw0b;->c:Lw0b;

    if-eq p1, v2, :cond_3

    sget-object v2, Lw0b;->b:Lw0b;

    if-ne p1, v2, :cond_6

    :cond_3
    iget-object p1, p0, Lme/tango/image_crop/CropImageView;->g:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    iget v2, p0, Lme/tango/image_crop/CropImageView;->p:F

    neg-float v2, v2

    invoke-direct {p0}, Lme/tango/image_crop/CropImageView;->getViewPortHeight()F

    move-result v4

    add-float/2addr v2, v4

    iget-object v4, p0, Lme/tango/image_crop/CropImageView;->h:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v2, v4

    sub-float/2addr v2, v1

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Float;->max(FF)F

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Float;->min(FF)F

    move-result p1

    iget-object v1, p0, Lme/tango/image_crop/CropImageView;->f:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lme/tango/image_crop/CropImageView;->o:F

    sub-float/2addr v1, v4

    sub-float/2addr v1, v3

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Float;->max(FF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Float;->min(FF)F

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget p1, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    sget-object p1, Lw0b;->a:Lw0b;

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v9, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object p1, Lw0b;->b:Lw0b;

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return v8
.end method

.method public final setAspectRatio(Lu0b;)V
    .locals 0

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->s:Lu0b;

    invoke-virtual {p0}, Lme/tango/image_crop/CropImageView;->h()V

    return-void
.end method

.method public final setBlurred(Z)V
    .locals 5

    sget-object v0, Lme/tango/image_crop/CropImageView;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "setBlurred: blurred="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lme/tango/image_crop/CropImageView;->u:Z

    if-ne v0, p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean p1, p0, Lme/tango/image_crop/CropImageView;->u:Z

    iget-object v0, p0, Lme/tango/image_crop/CropImageView;->v:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :cond_4
    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lme/tango/image_crop/CropImageView;->x:Z

    :try_start_0
    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lme/tango/image_crop/CropImageView;->x:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, p0, Lme/tango/image_crop/CropImageView;->x:Z

    throw p1

    :cond_5
    iget-object p1, p0, Lme/tango/image_crop/CropImageView;->w:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6

    move-object v4, p1

    :cond_6
    if-eqz v4, :cond_7

    iput-boolean v1, p0, Lme/tango/image_crop/CropImageView;->x:Z

    :try_start_1
    invoke-super {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, p0, Lme/tango/image_crop/CropImageView;->x:Z

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lme/tango/image_crop/CropImageView;->x:Z

    throw p1

    :cond_7
    if-nez v0, :cond_9

    :cond_8
    :goto_2
    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_3

    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lddg0;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0, v0}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lrs4;->a:Lg5b0;

    new-instance p0, Lps4;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object v1, p0, Lps4;->a:Landroid/content/Context;

    iput-object v0, p0, Lps4;->b:Landroid/graphics/Bitmap;

    iput p1, p0, Lps4;->c:F

    const/high16 p1, 0x41600000    # 14.0f

    iput p1, p0, Lps4;->d:F

    iput-object v3, p0, Lps4;->e:Lddg0;

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, Lme/tango/image_crop/CropImageView;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->v:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lme/tango/image_crop/CropImageView;->w:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/image_crop/CropImageView;->u:Z

    invoke-virtual {p0}, Lme/tango/image_crop/CropImageView;->i()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lme/tango/image_crop/CropImageView;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->v:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lme/tango/image_crop/CropImageView;->w:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/image_crop/CropImageView;->u:Z

    invoke-virtual {p0}, Lme/tango/image_crop/CropImageView;->i()V

    return-void
.end method

.method public final setOnZoomStartListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/image_crop/CropImageView;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method
