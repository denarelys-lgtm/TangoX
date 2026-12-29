.class public final Lme/tango/widget/text/FadeInTextMotionHelper;
.super Lglv;
.source "SourceFile"


# instance fields
.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/text/FadeInTextMotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/text/FadeInTextMotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lglv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lme/tango/widget/text/FadeInTextMotionHelper;->m:F

    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;F)V
    .locals 8

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lme/tango/widget/text/FadeInTextMotionHelper;->m:F

    cmpg-float p0, p0, p2

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbu90;

    invoke-direct {v2, p0}, Lbu90;-><init>(Landroid/text/SpannableString;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lkotlin/collections/IndexedValue;

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v6

    goto :goto_2

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v2, Lkotlin/collections/IndexedValue;

    iget v2, v2, Lkotlin/collections/IndexedValue;->a:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    sub-float v3, p2, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v3, v4

    new-instance v6, Ltc1;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v3, v6, Ltc1;->a:F

    add-int/lit8 v3, v2, 0x1

    const/16 v7, 0x11

    invoke-virtual {p0, v6, v2, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v3, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    invoke-virtual {p0}, Lglv;->getProgress()F

    move-result v0

    iput v0, p0, Lme/tango/widget/text/FadeInTextMotionHelper;->m:F

    invoke-super {p0, p1}, Lglv;->setProgress(F)V

    return-void
.end method
