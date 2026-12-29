.class public final Lcom/banuba/sdk/cameraui/ui/widget/CustomIconsContainerLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 11
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CustomIconsContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CustomIconsContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getMaxPickerWidth()I
    .locals 6

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object p0, Luo7;->z:Luo7;

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Loij;)V

    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v2, Lire0;

    invoke-direct {v2, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v2, p0

    check-cast v2, Ljre0;

    invoke-virtual {v2}, Ljre0;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    instance-of v3, v3, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v1

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lnij;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Lire0;

    invoke-direct {v3, v2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    move-object v3, v2

    check-cast v3, Ljre0;

    invoke-virtual {v3}, Ljre0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    instance-of v5, v5, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    if-ge p0, v2, :cond_3

    move p0, v2

    goto :goto_1

    :cond_7
    return p0

    :cond_8
    invoke-static {}, Lxnb0;->d()V

    return v1
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    new-instance p1, Lire0;

    invoke-direct {p1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object p2, Luo7;->z:Luo7;

    invoke-static {p1, p2}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance p2, Lnij;

    invoke-direct {p2, p1}, Lnij;-><init>(Loij;)V

    invoke-virtual {p2}, Lnij;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p2}, Lnij;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lire0;

    invoke-direct {v0, p1}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    instance-of v1, v1, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/view/View;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p1

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lnij;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lnij;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v3, Lire0;

    invoke-direct {v3, v1}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    move-object v3, v1

    check-cast v3, Ljre0;

    invoke-virtual {v3}, Ljre0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    instance-of v4, v4, Lcom/banuba/sdk/cameraui/ui/widget/ItemPickerView;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, p1

    :goto_3
    if-ge v0, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_7
    new-instance p2, Lire0;

    invoke-direct {p2, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, p1

    :cond_8
    :goto_4
    move-object v3, p2

    check-cast v3, Ljre0;

    invoke-virtual {v3}, Ljre0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v4, v3, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_6

    :cond_9
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Lire0;

    invoke-direct {v5, v4}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    move-object v5, v4

    check-cast v5, Ljre0;

    invoke-virtual {v5}, Ljre0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/view/View;

    instance-of v6, v3, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_b
    move-object v5, v2

    :goto_5
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_6

    :cond_c
    move v3, p1

    :goto_6
    if-eqz v0, :cond_d

    if-le v3, v0, :cond_d

    move v1, v0

    goto :goto_4

    :cond_d
    if-le v3, v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_e
    new-instance p2, Lire0;

    invoke-direct {p2, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object v3, Luo7;->B:Luo7;

    invoke-static {p2, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p2

    new-instance v3, Lnij;

    invoke-direct {v3, p2}, Lnij;-><init>(Loij;)V

    :goto_7
    invoke-virtual {v3}, Lnij;->hasNext()Z

    move-result p2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p2, :cond_10

    invoke-virtual {v3}, Lnij;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_f

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v4, v1, v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance p2, Lire0;

    invoke-direct {p2, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object v3, Luo7;->A:Luo7;

    invoke-static {p2, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p2

    new-instance v3, Lnij;

    invoke-direct {v3, p2}, Lnij;-><init>(Loij;)V

    :cond_11
    :goto_8
    invoke-virtual {v3}, Lnij;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {v3}, Lnij;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    instance-of v5, p2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_11

    check-cast p2, Landroid/view/ViewGroup;

    new-instance v5, Lire0;

    invoke-direct {v5, p2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    move-object v6, v5

    check-cast v6, Ljre0;

    invoke-virtual {v6}, Ljre0;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    instance-of v7, v7, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v7, :cond_12

    goto :goto_9

    :cond_13
    move-object v6, v2

    :goto_9
    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const v7, 0x7f0b13ff

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    goto :goto_a

    :cond_14
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_15
    move v5, p1

    move v6, v5

    :goto_a
    new-instance v7, Lire0;

    invoke-direct {v7, p2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v7}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    move-object v7, p2

    check-cast v7, Ljre0;

    invoke-virtual {v7}, Ljre0;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v7}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/view/View;

    instance-of v8, v8, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-nez v8, :cond_16

    goto :goto_b

    :cond_17
    move-object v7, v2

    :goto_b
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_18

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int v5, v1, v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v6

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_18
    invoke-static {v4}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_19
    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1a
    invoke-static {}, Lxnb0;->d()V

    return-void
.end method
