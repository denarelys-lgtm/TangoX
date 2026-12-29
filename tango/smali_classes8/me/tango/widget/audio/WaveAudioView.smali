.class public final Lme/tango/widget/audio/WaveAudioView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Canvas;

.field public f:I

.field public g:F

.field public final h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/BitmapShader;

.field public k:Lgz50;

.field public l:Ljava/util/List;

.field public m:J

.field public final n:J

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Lssf0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->e:Landroid/graphics/Canvas;

    const/4 p1, 0x2

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->h:I

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->n:J

    iput-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->o:J

    const p1, -0x333334

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->p:I

    const/4 p1, -0x1

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->r:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    iput v0, p0, Lme/tango/widget/audio/WaveAudioView;->t:F

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->u:F

    sget-object p1, Lssf0;->b:Lssf0;

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->v:Lssf0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/widget/audio/WaveAudioView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 77
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 78
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->c:Landroid/graphics/Paint;

    .line 79
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->d:Landroid/graphics/RectF;

    .line 80
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->e:Landroid/graphics/Canvas;

    const/4 p1, 0x2

    .line 81
    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->f:I

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->h:I

    const-wide/16 v0, 0x64

    .line 83
    iput-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->n:J

    .line 84
    iput-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->o:J

    const p1, -0x333334

    .line 85
    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->p:I

    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 87
    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->r:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 88
    iput v0, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    .line 89
    iput v0, p0, Lme/tango/widget/audio/WaveAudioView;->t:F

    .line 90
    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->u:F

    .line 91
    sget-object p1, Lssf0;->b:Lssf0;

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->v:Lssf0;

    .line 92
    invoke-virtual {p0, p2}, Lme/tango/widget/audio/WaveAudioView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getAvailableHeight()I
    .locals 2

    iget v0, p0, Lme/tango/widget/audio/WaveAudioView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private final getAvailableWith()I
    .locals 2

    iget v0, p0, Lme/tango/widget/audio/WaveAudioView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private final setWaveBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setWaveGap(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->r:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setWaveMinHeight(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setWaveWidth(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lup20;->C:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0x8

    iget v1, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/widget/audio/WaveAudioView;->setWaveWidth(F)V

    const/4 v0, 0x2

    iget v1, p0, Lme/tango/widget/audio/WaveAudioView;->r:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/widget/audio/WaveAudioView;->setWaveGap(F)V

    const/4 v0, 0x1

    iget v1, p0, Lme/tango/widget/audio/WaveAudioView;->u:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/widget/audio/WaveAudioView;->setWaveCornerRadius(F)V

    const/4 v0, 0x5

    iget v1, p0, Lme/tango/widget/audio/WaveAudioView;->t:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/widget/audio/WaveAudioView;->setWaveMinHeight(F)V

    iget v0, p0, Lme/tango/widget/audio/WaveAudioView;->p:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/widget/audio/WaveAudioView;->setWaveBackgroundColor(I)V

    const/4 v0, 0x7

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/widget/audio/WaveAudioView;->setWaveProgressColor(I)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Lme/tango/widget/audio/WaveAudioView;->setProgress(J)V

    const/4 v0, 0x4

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Lme/tango/widget/audio/WaveAudioView;->setMaxProgress(J)V

    sget-object v0, Lssf0;->a:Lx0d0;

    sget-object v2, Lssf0;->b:Lssf0;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lssf0;->d:Lrzh;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_0

    invoke-virtual {v0, v1}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lssf0;

    :cond_0
    invoke-virtual {p0, v2}, Lme/tango/widget/audio/WaveAudioView;->setWaveGravity(Lssf0;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    iget-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->o:J

    long-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    mul-float/2addr p1, v0

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableWith()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lme/tango/widget/audio/WaveAudioView;->setProgress(J)V

    iget-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->k:Lgz50;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->m:J

    check-cast p1, Lip2;

    iget-object p0, p1, Lip2;->a:Lhp2;

    iget-object v2, p1, Lip2;->d:Ljava/lang/String;

    iget-object v3, p0, Lhp2;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lhp2;->d:Lp770;

    if-eqz p0, :cond_1

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lqu3;->Y(IJ)V

    return-void

    :cond_0
    iget-object p0, p1, Lip2;->h:Loqx;

    invoke-virtual {p0, v0, v1}, Loqx;->x(J)V

    :cond_1
    return-void
.end method

.method public final getLiveMaxProgress()J
    .locals 2

    iget-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->n:J

    return-wide v0
.end method

.method public final getLiveProgress()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMaxProgress()J
    .locals 2

    iget-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->o:J

    return-wide v0
.end method

.method public final getOnProgressChanged()Lgz50;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/audio/WaveAudioView;->k:Lgz50;

    return-object p0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lme/tango/widget/audio/WaveAudioView;->m:J

    return-wide v0
.end method

.method public final getSample()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/audio/WaveAudioView;->l:Ljava/util/List;

    return-object p0
.end method

.method public final getWaveCornerRadius()F
    .locals 0

    iget p0, p0, Lme/tango/widget/audio/WaveAudioView;->u:F

    return p0
.end method

.method public final getWaveGravity()Lssf0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/audio/WaveAudioView;->v:Lssf0;

    return-object p0
.end method

.method public final getWaveProgressColor()I
    .locals 0

    iget p0, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lme/tango/widget/audio/WaveAudioView;->l:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableWith()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->r:F

    iget v3, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    add-float/2addr v2, v3

    div-float/2addr v1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_b

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableHeight()I

    move-result v4

    int-to-float v4, v4

    float-to-int v5, v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lme/tango/widget/audio/WaveAudioView;->f:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lme/tango/widget/audio/WaveAudioView;->t:F

    cmpg-float v4, v5, v4

    if-gez v4, :cond_2

    :cond_1
    iget v5, p0, Lme/tango/widget/audio/WaveAudioView;->t:F

    :cond_2
    iget-object v4, p0, Lme/tango/widget/audio/WaveAudioView;->v:Lssf0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v4

    div-float v4, v5, v7

    sub-float/2addr v6, v4

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v6, v4

    goto :goto_1

    :cond_5
    iget v4, p0, Lme/tango/widget/audio/WaveAudioView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    sub-float v6, v4, v5

    :goto_1
    iget v4, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    add-float/2addr v4, v2

    add-float/2addr v5, v6

    iget-object v7, p0, Lme/tango/widget/audio/WaveAudioView;->d:Landroid/graphics/RectF;

    invoke-virtual {v7, v2, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableWith()I

    move-result v2

    int-to-float v2, v2

    iget-wide v4, p0, Lme/tango/widget/audio/WaveAudioView;->m:J

    long-to-float v4, v4

    mul-float/2addr v2, v4

    iget-wide v4, p0, Lme/tango/widget/audio/WaveAudioView;->o:J

    long-to-float v4, v4

    div-float v9, v2, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v7, v9, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/4 v4, 0x0

    iget-object v13, p0, Lme/tango/widget/audio/WaveAudioView;->c:Landroid/graphics/Paint;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lme/tango/widget/audio/WaveAudioView;->i:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v8, p0, Lme/tango/widget/audio/WaveAudioView;->e:Landroid/graphics/Canvas;

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x0

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    move v11, v9

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->p:I

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableWith()I

    move-result v2

    int-to-float v2, v2

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    move v9, v11

    move v11, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lme/tango/widget/audio/WaveAudioView;->j:Landroid/graphics/BitmapShader;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_8
    move v11, v9

    iget v2, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_9

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_9
    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->p:I

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_3
    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->u:F

    invoke-virtual {p1, v7, v2, v2, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lme/tango/widget/audio/WaveAudioView;->r:F

    add-float/2addr v2, v4

    iget v4, p0, Lme/tango/widget/audio/WaveAudioView;->s:F

    add-float/2addr v4, v2

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableWith()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    goto :goto_4

    :cond_a
    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v1

    add-float/2addr v3, v4

    goto/16 :goto_0

    :cond_b
    :goto_4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->a:I

    iput p2, p0, Lme/tango/widget/audio/WaveAudioView;->b:I

    invoke-direct {p0}, Lme/tango/widget/audio/WaveAudioView;->getAvailableWith()I

    move-result p1

    iget p2, p0, Lme/tango/widget/audio/WaveAudioView;->b:I

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->i:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object p2, p0, Lme/tango/widget/audio/WaveAudioView;->i:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p2, p3, p3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->j:Landroid/graphics/BitmapShader;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->g:F

    goto :goto_5

    :cond_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1}, Lme/tango/widget/audio/WaveAudioView;->b(Landroid/view/MotionEvent;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    invoke-virtual {p0, p1}, Lme/tango/widget/audio/WaveAudioView;->b(Landroid/view/MotionEvent;)V

    goto :goto_5

    :cond_a
    :goto_4
    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->g:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lme/tango/widget/audio/WaveAudioView;->h:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c

    invoke-virtual {p0, p1}, Lme/tango/widget/audio/WaveAudioView;->b(Landroid/view/MotionEvent;)V

    :cond_c
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    :cond_d
    :goto_5
    return v1
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setLiveMaxProgress(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lme/tango/widget/audio/WaveAudioView;->setMaxProgress(J)V

    return-void
.end method

.method public final setLiveProgress(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lme/tango/widget/audio/WaveAudioView;->setProgress(J)V

    return-void
.end method

.method public final setMaxProgress(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/widget/audio/WaveAudioView;->o:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnProgressChanged(Lgz50;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->k:Lgz50;

    return-void
.end method

.method public final setProgress(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/widget/audio/WaveAudioView;->m:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSample(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->l:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveCornerRadius(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveGravity(Lssf0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/audio/WaveAudioView;->v:Lssf0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveProgressColor(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/audio/WaveAudioView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
