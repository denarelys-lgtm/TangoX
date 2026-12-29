.class public final Lme/tango/widget/slider/IndicatorSlider;
.super Lhf70;
.source "SourceFile"


# instance fields
.field public R0:I

.field public S0:I

.field public T0:Ljava/util/List;

.field public U0:Ljava/util/List;

.field public V0:Ljava/util/List;

.field public final W0:Ljava/util/ArrayList;

.field public final X0:Ljava/util/ArrayList;

.field public Y0:Lj4p;

.field public final Z0:I

.field public final a1:I

.field public final b1:I

.field public final c1:I

.field public d1:Z

.field public e1:Z

.field public f1:I

.field public final g1:Landroid/text/TextPaint;

.field public final h1:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 189
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/slider/IndicatorSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 188
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/slider/IndicatorSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Law3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p3, 0x1010024

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {p0, v2}, Lhf70;->setValue(F)V

    :cond_1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p3, Llqh;->a:Llqh;

    iput-object p3, p0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    iput-object p3, p0, Lme/tango/widget/slider/IndicatorSlider;->U0:Ljava/util/List;

    iput-object p3, p0, Lme/tango/widget/slider/IndicatorSlider;->V0:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lme/tango/widget/slider/IndicatorSlider;->W0:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lme/tango/widget/slider/IndicatorSlider;->X0:Ljava/util/ArrayList;

    sget-object p3, Lup20;->j:[I

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0701c7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0701c8

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/4 v2, 0x6

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lme/tango/widget/slider/IndicatorSlider;->Z0:I

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lme/tango/widget/slider/IndicatorSlider;->c1:I

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lme/tango/widget/slider/IndicatorSlider;->a1:I

    const/16 v3, -0x100

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x5

    const/high16 v4, -0x10000

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lme/tango/widget/slider/IndicatorSlider;->b1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Law3;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/widget/slider/IndicatorSlider;->g1:Landroid/text/TextPaint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/widget/slider/IndicatorSlider;->h1:Landroid/text/TextPaint;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final C(Law3;FZ)V
    .locals 0

    check-cast p1, Lhf70;

    iget-object p1, p0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lme/tango/widget/slider/IndicatorSlider;->R0:I

    iput p1, p0, Lme/tango/widget/slider/IndicatorSlider;->S0:I

    iget-object p1, p0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lme/tango/widget/slider/IndicatorSlider;->R0:I

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lme/tango/widget/slider/IndicatorSlider;->e1:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lme/tango/widget/slider/IndicatorSlider;->Y0:Lj4p;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj4p;->n()V

    :cond_0
    return-void
.end method

.method public final getCurrentValue()I
    .locals 0

    iget p0, p0, Lme/tango/widget/slider/IndicatorSlider;->R0:I

    return p0
.end method

.method public final getCurrentValuesStateListener()Lj4p;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/slider/IndicatorSlider;->Y0:Lj4p;

    return-object p0
.end method

.method public final getPreviousValue()I
    .locals 0

    iget p0, p0, Lme/tango/widget/slider/IndicatorSlider;->S0:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, Lme/tango/widget/slider/IndicatorSlider;->d1:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/widget/slider/IndicatorSlider;->g1:Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/widget/slider/IndicatorSlider;->W0:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget v6, p0, Lme/tango/widget/slider/IndicatorSlider;->f1:I

    if-eq v0, v6, :cond_0

    iget-object v0, p0, Lme/tango/widget/slider/IndicatorSlider;->V0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/slider/IndicatorSlider;->V0:Ljava/util/List;

    iget-object v0, p0, Lme/tango/widget/slider/IndicatorSlider;->U0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/slider/IndicatorSlider;->U0:Ljava/util/List;

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    iget v7, p0, Lme/tango/widget/slider/IndicatorSlider;->c1:I

    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    mul-int/lit8 v8, v7, 0x4

    sub-int/2addr v6, v8

    iget-object v8, p0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    div-int/2addr v6, v8

    int-to-float v6, v6

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v8, p0, Lme/tango/widget/slider/IndicatorSlider;->X0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, p0, Lme/tango/widget/slider/IndicatorSlider;->V0:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v2, v10, v4, v12, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-nez v9, :cond_2

    int-to-float v9, v9

    mul-float/2addr v9, v6

    int-to-float v10, v7

    add-float/2addr v9, v10

    goto :goto_2

    :cond_2
    iget-object v12, p0, Lme/tango/widget/slider/IndicatorSlider;->T0:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int/2addr v9, v10

    sub-int/2addr v9, v7

    int-to-float v9, v9

    goto :goto_2

    :cond_3
    int-to-float v9, v9

    mul-float/2addr v9, v6

    mul-int/lit8 v12, v7, 0x2

    int-to-float v12, v12

    add-float/2addr v9, v12

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    sub-float/2addr v9, v10

    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_5
    iput-boolean v4, p0, Lme/tango/widget/slider/IndicatorSlider;->d1:Z

    :cond_6
    iget-object v0, p0, Lme/tango/widget/slider/IndicatorSlider;->U0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget v7, p0, Lme/tango/widget/slider/IndicatorSlider;->a1:I

    iget v8, p0, Lme/tango/widget/slider/IndicatorSlider;->Z0:I

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v10, p0, Lme/tango/widget/slider/IndicatorSlider;->R0:I

    if-ne v6, v10, :cond_7

    iget-object v6, p0, Lme/tango/widget/slider/IndicatorSlider;->h1:Landroid/text/TextPaint;

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    iget-object v10, p0, Lme/tango/widget/slider/IndicatorSlider;->V0:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    int-to-float v8, v8

    int-to-float v7, v7

    add-float/2addr v8, v7

    invoke-virtual {p1, v10, v4, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v4, v9

    goto :goto_3

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v8

    int-to-float v1, v7

    add-float/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Law3;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Law3;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lme/tango/widget/slider/IndicatorSlider;->Z0:I

    add-int/2addr p2, v0

    iget v0, p0, Lme/tango/widget/slider/IndicatorSlider;->a1:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lme/tango/widget/slider/IndicatorSlider;->e1:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/widget/slider/IndicatorSlider;->e1:Z

    iget-object v0, p0, Lme/tango/widget/slider/IndicatorSlider;->Y0:Lj4p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj4p;->n()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Law3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setCurrentValue(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/slider/IndicatorSlider;->R0:I

    return-void
.end method

.method public final setCurrentValuesStateListener(Lj4p;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/slider/IndicatorSlider;->Y0:Lj4p;

    return-void
.end method

.method public final setPreviousValue(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/slider/IndicatorSlider;->S0:I

    return-void
.end method
