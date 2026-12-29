.class public Ltech/sud/mgp/core/view/RoundImageView;
.super Landroid/widget/ImageView;

# interfaces
.implements Ltech/sud/mgp/core/view/round/RoundStatus;


# static fields
.field public static final STROKE_MODE_OVERLAY:I = 0x1

.field public static final STROKE_MODE_PADDING:I


# instance fields
.field private final INVALID_VALUE:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mPaddingBottom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintStroke:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPathStroke:Landroid/graphics/Path;

.field private mRectF:Landroid/graphics/RectF;

.field private mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

.field private mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

.field private mStrokeColor:I

.field private mStrokeMode:I

.field private mStrokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 182
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltech/sud/mgp/core/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 181
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Ltech/sud/mgp/core/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->INVALID_VALUE:I

    const/4 p3, 0x0

    iput-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mBitmap:Landroid/graphics/Bitmap;

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3}, Landroid/graphics/Canvas;-><init>()V

    iput-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mCanvas:Landroid/graphics/Canvas;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iput p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iput p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    iput p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingRight:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    iput p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingBottom:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object p3, Luq20;->b:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p3

    const/4 v1, 0x5

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p3

    iget p3, p3, Landroid/util/TypedValue;->type:I

    if-ne p3, v1, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    :goto_0
    const/4 p3, 0x6

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    new-instance v5, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;

    invoke-direct {v5}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->setMRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->setMTopLeftRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->setMTopRightRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->setMBottomRightRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->setMBottomLeftRadius(F)Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ltech/sud/mgp/core/view/round/RoundStatusImpl$RoundStatusBuilder;->build()Ltech/sud/mgp/core/view/round/RoundStatusImpl;

    move-result-object p2

    iput-object p2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    if-gez p2, :cond_1

    iput v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    :cond_1
    const/4 p2, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeMode:I

    new-instance p2, Ltech/sud/mgp/core/view/round/RoundStatusImpl;

    invoke-direct {p2}, Ltech/sud/mgp/core/view/round/RoundStatusImpl;-><init>()V

    iput-object p2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->init()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private checkPadding()V
    .locals 5

    iget v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeMode:I

    if-nez v0, :cond_0

    iget v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingLeft:I

    iget v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    add-int/2addr v0, v1

    iget v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingTop:I

    add-int/2addr v2, v1

    iget v3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingRight:I

    add-int/2addr v3, v1

    iget v4, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaddingBottom:I

    add-int/2addr v4, v1

    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private init()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaintStroke:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaintStroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->fillRadius()V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v0}, Ltech/sud/mgp/core/view/round/RoundStatus;->fillRadius()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private initStroke()V
    .locals 3

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaintStroke:Landroid/graphics/Paint;

    iget v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaintStroke:Landroid/graphics/Paint;

    iget v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getRadius()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Ltech/sud/mgp/core/view/round/RoundStatus;->setRadius(F)V

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getTopLeftRadius()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Ltech/sud/mgp/core/view/round/RoundStatus;->setTopLeftRadius(F)V

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getTopRightRadius()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Ltech/sud/mgp/core/view/round/RoundStatus;->setTopRightRadius(F)V

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getBottomRightRadius()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Ltech/sud/mgp/core/view/round/RoundStatus;->setBottomRightRadius(F)V

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getBottomLeftRadius()F

    move-result p0

    sub-float/2addr p0, v0

    invoke-interface {v1, p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->setBottomLeftRadius(F)V

    return-void
.end method

.method private update()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getRadius()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    if-gez v2, :cond_0

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    div-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float/2addr v0, v1

    invoke-virtual {v2, v3, v5, v0, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getRadiusList()[F

    move-result-object v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    iget-object v4, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    sub-float v5, v0, v2

    sub-float v6, v1, v2

    invoke-virtual {v4, v2, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    iget-object v4, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v5}, Ltech/sud/mgp/core/view/round/RoundStatus;->getRadiusList()[F

    move-result-object v5

    invoke-virtual {v2, v4, v5, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public fillRadius()V
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->fillRadius()V

    return-void
.end method

.method public getBottomLeftRadius()F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->getBottomLeftRadius()F

    move-result p0

    return p0
.end method

.method public getBottomRightRadius()F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->getBottomRightRadius()F

    move-result p0

    return p0
.end method

.method public getRadius()F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->getRadius()F

    move-result p0

    return p0
.end method

.method public getRadiusList()[F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->getRadiusList()[F

    move-result-object p0

    return-object p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeColor:I

    return p0
.end method

.method public getStrokeMode()I
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeMode:I

    return p0
.end method

.method public getStrokeWidth()I
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    return p0
.end method

.method public getTopLeftRadius()F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->getTopLeftRadius()F

    move-result p0

    return p0
.end method

.method public getTopRightRadius()F
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {p0}, Ltech/sud/mgp/core/view/round/RoundStatus;->getTopRightRadius()F

    move-result p0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mCanvas:Landroid/graphics/Canvas;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    iget-object v2, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPaintStroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    sget-object p4, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p3, p4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getRadius()F

    move-result p3

    const/4 p4, 0x0

    cmpg-float p3, p3, p4

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    if-gez p3, :cond_0

    int-to-float p3, p1

    int-to-float v2, p2

    invoke-virtual {v0, p4, p4, p3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    div-int/lit8 p4, p1, 0x2

    int-to-float p4, p4

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, p4, v0, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v4, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    invoke-virtual {p3, p4, v0, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    int-to-float p3, p1

    int-to-float v2, p2

    invoke-virtual {v0, p4, p4, p3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPath:Landroid/graphics/Path;

    iget-object v3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ltech/sud/mgp/core/view/RoundImageView;->getRadiusList()[F

    move-result-object v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    sub-float v3, p3, v0

    sub-float v4, v2, v0

    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mPathStroke:Landroid/graphics/Path;

    iget-object v1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatusStroke:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v3}, Ltech/sud/mgp/core/view/round/RoundStatus;->getRadiusList()[F

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p4, p4, p3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->checkPadding()V

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Ltech/sud/mgp/core/view/RoundImageView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    if-eq p3, p2, :cond_2

    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public setBottomLeftRadius(F)V
    .locals 1

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v0, p1}, Ltech/sud/mgp/core/view/round/RoundStatus;->setBottomLeftRadius(F)V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    return-void
.end method

.method public setBottomRightRadius(F)V
    .locals 1

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v0, p1}, Ltech/sud/mgp/core/view/round/RoundStatus;->setBottomRightRadius(F)V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v0, p1}, Ltech/sud/mgp/core/view/round/RoundStatus;->setRadius(F)V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeColor:I

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeMode(I)V
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeMode:I

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/RoundImageView;->mStrokeWidth:I

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->checkPadding()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTopLeftRadius(F)V
    .locals 1

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v0, p1}, Ltech/sud/mgp/core/view/round/RoundStatus;->setTopLeftRadius(F)V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    return-void
.end method

.method public setTopRightRadius(F)V
    .locals 1

    iget-object v0, p0, Ltech/sud/mgp/core/view/RoundImageView;->mRoundStatus:Ltech/sud/mgp/core/view/round/RoundStatus;

    invoke-interface {v0, p1}, Ltech/sud/mgp/core/view/round/RoundStatus;->setTopRightRadius(F)V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->initStroke()V

    invoke-direct {p0}, Ltech/sud/mgp/core/view/RoundImageView;->update()V

    return-void
.end method
