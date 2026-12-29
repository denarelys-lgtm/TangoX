.class public final Lme/tango/sale_after_sale/presentation/wheel/SectorView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public final H:Landroid/graphics/Path;

.field public I:Z

.field public final J:Landroid/animation/ValueAnimator;

.field public a:Lyyf0;

.field public b:F

.field public c:F

.field public d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:F

.field public final t:F

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 247
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 246
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->n:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->o:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702b8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->t:F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    iput-object v3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->H:Landroid/graphics/Path;

    const/16 v3, 0x50

    const/16 v4, 0xfa

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v5, Lab50;

    invoke-direct {v5, p0, v0}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lp44;

    const/16 v5, 0xa

    invoke-direct {v0, p0, v5}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, Lmq20;->a:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const v0, 0x7f060134

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/16 v3, 0xc

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->e:I

    const/16 v0, 0x9

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->f:I

    const v0, 0x7f060194

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->g:I

    const v0, 0x7f060195

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->h:I

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->i:I

    const p3, 0x7f0600e9

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->j:I

    const v0, 0x7f0600eb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->k:I

    const v2, 0x7f060192

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->l:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v5, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->m:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static b(FFF)Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, p0, p2

    sub-float v2, p1, p2

    add-float/2addr p0, p2

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v2, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->c:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    iget v6, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b:F

    div-float/2addr v7, v4

    const/high16 v8, 0x43340000    # 180.0f

    sub-float v7, v8, v7

    float-to-double v9, v1

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    float-to-double v9, v2

    div-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->asin(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    sub-float v7, v8, v7

    move v15, v4

    move/from16 v16, v5

    float-to-double v4, v7

    sub-double/2addr v4, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move v7, v8

    move-wide/from16 v17, v9

    mul-double v8, v4, v13

    double-to-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    div-double/2addr v4, v9

    double-to-float v4, v4

    iput v4, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->s:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    float-to-double v4, v4

    iget v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->s:F

    iget v10, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->t:F

    sub-float/2addr v9, v10

    float-to-double v11, v9

    div-float v9, v6, v15

    move-wide/from16 v17, v13

    float-to-double v13, v9

    const-wide v19, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v21, v19, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v23, v23, v11

    sub-double v4, v4, v23

    double-to-float v4, v4

    iput v4, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->y:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v15

    iget v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->s:F

    sub-float/2addr v5, v10

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    iput v4, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->A:F

    float-to-double v4, v10

    iget v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->s:F

    sub-float/2addr v9, v10

    float-to-double v11, v9

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    float-to-double v11, v6

    mul-double v4, v4, v17

    sub-double/2addr v11, v4

    double-to-float v6, v11

    float-to-double v8, v8

    sub-double/2addr v8, v4

    double-to-float v4, v8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    float-to-double v8, v5

    iget v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->s:F

    sub-float/2addr v5, v10

    float-to-double v11, v5

    div-float/2addr v6, v15

    float-to-double v5, v6

    sub-double v19, v19, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v11

    sub-double/2addr v8, v5

    double-to-float v5, v8

    iput v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->x:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v15

    iget v6, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->s:F

    sub-float/2addr v6, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v6, v8

    sub-float/2addr v5, v6

    iput v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->z:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->z:F

    sub-float/2addr v5, v6

    iput v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->B:F

    iget v5, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b:F

    div-float/2addr v5, v15

    sub-float v8, v7, v5

    const/high16 v6, 0x42b40000    # 90.0f

    sub-float/2addr v5, v6

    iput v3, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->C:F

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    div-float v9, v10, v9

    sub-float v9, v16, v9

    iput v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->D:F

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v9, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    div-float/2addr v9, v11

    sub-float v9, v16, v9

    iput v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->E:F

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v10

    sub-float v9, v3, v9

    iput v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->F:F

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v10

    add-float/2addr v9, v3

    iput v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->G:F

    iget-object v9, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->H:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget v11, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->F:F

    iget v12, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->E:F

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v11, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->A:F

    iget v12, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->y:F

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget v11, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->z:F

    iget v12, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->x:F

    invoke-static {v11, v12, v10}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b(FFF)Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v9, v11, v8, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float v1, v16, v1

    invoke-static {v3, v1, v2}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b(FFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v2, -0x3d4c0000    # -90.0f

    div-float v3, v4, v15

    sub-float/2addr v2, v3

    invoke-virtual {v9, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->B:F

    iget v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->x:F

    invoke-static {v1, v2, v10}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b(FFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v9, v1, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->G:F

    iget v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->E:F

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->C:F

    iget v2, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->D:F

    invoke-static {v1, v2, v10}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b(FFF)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b:F

    div-float v2, v0, v15

    sub-float v8, v7, v0

    invoke-virtual {v9, v1, v2, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getAngleDeg()F
    .locals 0

    iget p0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b:F

    return p0
.end method

.method public final getAnimationListener()Lyyf0;
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->a:Lyyf0;

    return-object p0
.end method

.method public final getInnerMargin()F
    .locals 0

    iget p0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->c:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->H:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->p:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->n:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->w:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget p0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->e:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b099e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->u:Landroid/widget/ImageView;

    const v0, 0x7f0b0e47

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b099d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->v:Landroid/widget/ImageView;

    const v1, 0x7f0b150c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->w:Landroid/widget/TextView;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v0, Landroid/graphics/LinearGradient;

    int-to-float v5, p2

    iget p2, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->f:I

    iget p3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->g:I

    iget p4, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->h:I

    move v4, v5

    filled-new-array {p2, p3, p4}, [I

    move-result-object v5

    const/4 v9, 0x3

    new-array v6, v9, [F

    fill-array-data v6, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v5, v4

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/LinearGradient;

    int-to-float v4, p1

    iget v6, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->l:I

    iget v7, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->m:I

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/LinearGradient;

    filled-new-array {p2, p3, p4}, [I

    move-result-object v6

    new-array v7, v9, [F

    fill-array-data v7, :array_1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/LinearGradient;

    iget p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->j:I

    iget p2, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->k:I

    iget p3, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->i:I

    filled-new-array {p3, p1, p2}, [I

    move-result-object v6

    new-array v7, v9, [F

    fill-array-data v7, :array_2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->a()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAngleDeg(F)V
    .locals 0

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->b:F

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->a()V

    return-void
.end method

.method public final setAnimationListener(Lyyf0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->a:Lyyf0;

    return-void
.end method

.method public final setInnerMargin(F)V
    .locals 0

    iput p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->c:F

    return-void
.end method

.method public final setJackpot(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOdd(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->I:Z

    return-void
.end method
