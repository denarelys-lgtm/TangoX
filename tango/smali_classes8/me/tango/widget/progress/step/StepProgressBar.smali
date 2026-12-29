.class public final Lme/tango/widget/progress/step/StepProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final o:I

.field public static final p:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/Color;

.field public i:Landroid/graphics/Color;

.field public j:F

.field public final k:Landroid/graphics/DashPathEffect;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3d

    const/16 v1, 0xa

    const/16 v2, 0xff

    invoke-static {v2, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lme/tango/widget/progress/step/StepProgressBar;->o:I

    const/16 v0, 0xc1

    const/16 v1, 0xc5

    const/16 v3, 0xbf

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lme/tango/widget/progress/step/StepProgressBar;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 249
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/progress/step/StepProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 248
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/progress/step/StepProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->a:Landroid/graphics/Paint;

    const/4 p1, 0x5

    iput p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v2, p0, Lme/tango/widget/progress/step/StepProgressBar;->k:Landroid/graphics/DashPathEffect;

    iput-boolean v1, p0, Lme/tango/widget/progress/step/StepProgressBar;->l:Z

    iput-boolean v1, p0, Lme/tango/widget/progress/step/StepProgressBar;->m:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lme/tango/widget/progress/step/StepProgressBar;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lup20;->q:[I

    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :try_start_0
    sget v2, Lme/tango/widget/progress/step/StepProgressBar;->o:I

    const/4 v3, 0x7

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    invoke-virtual {p0, v2}, Lme/tango/widget/progress/step/StepProgressBar;->setTakenColor(Landroid/graphics/Color;)V

    sget v2, Lme/tango/widget/progress/step/StepProgressBar;->p:I

    const/16 v3, 0xa

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    invoke-virtual {p0, v2}, Lme/tango/widget/progress/step/StepProgressBar;->setUntakenColor(Landroid/graphics/Color;)V

    const/16 v2, 0x9

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0808ac

    invoke-static {v3, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lme/tango/widget/progress/step/StepProgressBar;->setUnTakenStep(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0808ab

    invoke-static {v4, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lme/tango/widget/progress/step/StepProgressBar;->setTakenStep(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0808a8

    invoke-static {v4, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lme/tango/widget/progress/step/StepProgressBar;->setFinalStep(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0808a9

    invoke-static {v3, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lme/tango/widget/progress/step/StepProgressBar;->setFinalStepTaken(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/widget/progress/step/StepProgressBar;->setMaxSteps(I)V

    const/4 v0, 0x6

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/widget/progress/step/StepProgressBar;->setStrokeWidth(I)V

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->j:F

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->l:Z

    const/4 p1, 0x3

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    nop

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41800000    # 16.0f
    .end array-data
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Point;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p2, Landroid/graphics/Point;->x:I

    sub-int v3, v2, v0

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int v4, p2, v1

    add-int/2addr v2, v0

    add-int/2addr p2, v1

    invoke-virtual {p0, v3, v4, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final getDrawFinal()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    iget v1, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lme/tango/widget/progress/step/StepProgressBar;->getFinalStepTaken()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lme/tango/widget/progress/step/StepProgressBar;->getFinalStep()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getStrokeWidth$annotations()V
    .locals 0

    return-void
.end method

.method private final setStrokeWidth(I)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/progress/step/StepProgressBar;->a:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;ZZZZIII)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/progress/step/StepProgressBar;->m:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lme/tango/widget/progress/step/StepProgressBar;->k:Landroid/graphics/DashPathEffect;

    :goto_0
    move v0, p8

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object p8, p0, Lme/tango/widget/progress/step/StepProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lme/tango/widget/progress/step/StepProgressBar;->getTakenColor()Landroid/graphics/Color;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Color;->toArgb()I

    move-result p2

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lme/tango/widget/progress/step/StepProgressBar;->getUntakenColor()Landroid/graphics/Color;

    move-result-object p2

    goto :goto_2

    :goto_3
    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, p7

    const/4 p3, 0x0

    if-eqz p4, :cond_2

    iget p4, p0, Lme/tango/widget/progress/step/StepProgressBar;->j:F

    goto :goto_4

    :cond_2
    move p4, p3

    :goto_4
    add-float/2addr p4, p2

    int-to-float p2, v0

    if-eqz p5, :cond_3

    iget p3, p0, Lme/tango/widget/progress/step/StepProgressBar;->j:F

    :cond_3
    sub-float/2addr p2, p3

    int-to-float p5, p6

    move p7, p5

    move-object p3, p1

    move p6, p2

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(II)V
    .locals 6

    iget-object v0, p0, Lme/tango/widget/progress/step/StepProgressBar;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v1, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    if-gtz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-boolean v2, p0, Lme/tango/widget/progress/step/StepProgressBar;->l:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lme/tango/widget/progress/step/StepProgressBar;->getTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-boolean v4, p0, Lme/tango/widget/progress/step/StepProgressBar;->l:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lme/tango/widget/progress/step/StepProgressBar;->getFinalStep()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    :cond_2
    add-int/2addr v2, v3

    div-int/lit8 p2, p2, 0x2

    sub-int v3, p1, v1

    sub-int/2addr v3, v2

    iget p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    div-int/2addr v3, p0

    if-ltz p0, :cond_3

    const/4 v4, 0x0

    :goto_1
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    if-eq v4, p0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/graphics/Point;

    sub-int/2addr p1, v2

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCurrentStep()I
    .locals 0

    iget p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    return p0
.end method

.method public final getFinalStep()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFinalStepTaken()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMaxSteps()I
    .locals 0

    iget p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    return p0
.end method

.method public final getPointList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getStepOffset()F
    .locals 0

    iget p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->j:F

    return p0
.end method

.method public final getTakenColor()Landroid/graphics/Color;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->h:Landroid/graphics/Color;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTakenStep()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUnTakenStep()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUntakenColor()Landroid/graphics/Color;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/progress/step/StepProgressBar;->i:Landroid/graphics/Color;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, v0, Lme/tango/widget/progress/step/StepProgressBar;->l:Z

    iget-object v11, v0, Lme/tango/widget/progress/step/StepProgressBar;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v12, v1, -0x2

    move v13, v12

    :goto_0
    if-lez v13, :cond_c

    add-int/lit8 v1, v13, -0x1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/graphics/Point;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/graphics/Point;

    iget v2, v0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    if-ne v13, v12, :cond_2

    if-eq v13, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getUnTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    invoke-direct {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getDrawFinal()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object v4, v2

    move v2, v3

    xor-int/lit8 v3, v2, 0x1

    iget v6, v14, Landroid/graphics/Point;->y:I

    iget v5, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v5

    iget v5, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int v8, v5, v8

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x1

    move-object v10, v1

    move-object/from16 v9, v16

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lme/tango/widget/progress/step/StepProgressBar;->b(Landroid/graphics/Canvas;ZZZZIII)V

    move-object v3, v1

    invoke-static {v9, v3, v15}, Lme/tango/widget/progress/step/StepProgressBar;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Point;)V

    invoke-static {v10, v3, v14}, Lme/tango/widget/progress/step/StepProgressBar;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Point;)V

    goto :goto_9

    :cond_2
    move-object/from16 v3, p1

    if-le v13, v2, :cond_4

    const/4 v4, 0x1

    if-ne v13, v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-gt v1, v2, :cond_5

    invoke-virtual {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    move-object v9, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getUnTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :goto_6
    iget v1, v0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    if-gt v13, v1, :cond_6

    invoke-virtual {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lme/tango/widget/progress/step/StepProgressBar;->getUnTakenStep()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_7
    iget v2, v0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    if-le v13, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    iget v6, v14, Landroid/graphics/Point;->y:I

    iget v5, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v5

    iget v5, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v8, v5, v1

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lme/tango/widget/progress/step/StepProgressBar;->b(Landroid/graphics/Canvas;ZZZZIII)V

    invoke-static {v9, v1, v14}, Lme/tango/widget/progress/step/StepProgressBar;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Point;)V

    :goto_9
    add-int/lit8 v13, v13, -0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v1, p1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v9, v2, -0x2

    move v10, v9

    :goto_a
    if-lez v10, :cond_c

    add-int/lit8 v2, v10, -0x1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v4, v0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    if-gt v10, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_b

    :cond_9
    const/4 v4, 0x0

    :goto_b
    if-ge v10, v9, :cond_a

    const/4 v5, 0x1

    :goto_c
    const/4 v12, 0x1

    goto :goto_d

    :cond_a
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    move/from16 v16, v4

    if-le v10, v12, :cond_b

    move v4, v12

    goto :goto_e

    :cond_b
    const/4 v4, 0x0

    :goto_e
    iget v6, v2, Landroid/graphics/Point;->y:I

    iget v7, v2, Landroid/graphics/Point;->x:I

    iget v8, v3, Landroid/graphics/Point;->x:I

    const/4 v2, 0x0

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v8}, Lme/tango/widget/progress/step/StepProgressBar;->b(Landroid/graphics/Canvas;ZZZZIII)V

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_a

    :cond_c
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lme/tango/widget/progress/step/StepProgressBar;->c(II)V

    return-void
.end method

.method public final setCurrentStep(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->c:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFinalStep(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFinalStepTaken(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setMaxSteps(I)V
    .locals 1

    iput p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lme/tango/widget/progress/step/StepProgressBar;->c(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setStepOffset(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->j:F

    return-void
.end method

.method public final setTakenColor(Landroid/graphics/Color;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->h:Landroid/graphics/Color;

    return-void
.end method

.method public final setTakenStep(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setUnTakenStep(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setUntakenColor(Landroid/graphics/Color;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/progress/step/StepProgressBar;->i:Landroid/graphics/Color;

    return-void
.end method
