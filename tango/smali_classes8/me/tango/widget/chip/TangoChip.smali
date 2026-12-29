.class public final Lme/tango/widget/chip/TangoChip;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/google/android/material/card/MaterialCardView;

.field public final f:Landroid/widget/LinearLayout;

.field public g:Lvta0;

.field public h:Luta0;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 230
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/chip/TangoChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 229
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/chip/TangoChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, Lvta0;->a:Lvta0;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    sget-object v2, Luta0;->a:Luta0;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->h:Luta0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e072f

    const/4 v4, 0x1

    invoke-virtual {v2, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v2, 0x7f0b0ae3

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->a:Landroid/widget/ImageView;

    const v2, 0x7f0b145b

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    const v3, 0x101045c

    invoke-static {v3, p1}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3, p1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0b0a92

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->c:Landroid/widget/TextView;

    const v2, 0x7f0b04f9

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->d:Landroid/widget/TextView;

    const v2, 0x7f0b0359

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->e:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lk8a0;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0b05

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lme/tango/widget/chip/TangoChip;->f:Landroid/widget/LinearLayout;

    sget-object v2, Lup20;->t:[I

    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lme/tango/widget/chip/TangoChip;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lme/tango/widget/chip/TangoChip;->setLeading(Ljava/lang/Integer;)V

    :cond_2
    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Lme/tango/widget/chip/TangoChip;->setTrailing(Ljava/lang/Integer;)V

    :cond_4
    const/4 p2, 0x3

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, Lme/tango/widget/chip/TangoChip;->setCounter(Ljava/lang/Integer;)V

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget-object v0, Lvta0;->c:Lrzh;

    new-array v1, p3, [Lvta0;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvta0;

    aget-object p2, v0, p2

    invoke-virtual {p0, p2}, Lme/tango/widget/chip/TangoChip;->setType(Lvta0;)V

    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget-object v0, Luta0;->c:Lrzh;

    new-array p3, p3, [Luta0;

    invoke-interface {v0, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Luta0;

    aget-object p2, p3, p2

    invoke-virtual {p0, p2}, Lme/tango/widget/chip/TangoChip;->setSize(Luta0;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const v0, 0x7f040a93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    sget-object v2, Lwta0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const v2, 0x7f040663

    const v3, 0x7f040664

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_3

    const v2, 0x7f04065e

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    :goto_0
    iget-object v1, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x7f040adb

    const/4 v5, 0x3

    const/4 v6, 0x2

    const v7, 0x7f040adc

    if-eqz v1, :cond_a

    const v8, 0x7f040ad2

    if-eq v1, v4, :cond_8

    if-eq v1, v6, :cond_6

    if-ne v1, v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_4
    move v3, v8

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_c

    const v3, 0x7f040ae4

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_c

    const v3, 0x7f04027a

    :cond_c
    :goto_2
    iget-object v1, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_10

    if-eq v1, v6, :cond_d

    if-ne v1, v5, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    :goto_3
    move-object v0, v7

    goto :goto_4

    :cond_e
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_12

    const v0, 0x7f040a8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    :goto_4
    iget-object v1, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_19

    const/high16 v8, 0x3fc00000    # 1.5f

    if-eq v1, v4, :cond_16

    if-eq v1, v6, :cond_19

    if-ne v1, v5, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v7

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v7

    goto :goto_5

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5

    :cond_17
    iget-boolean v1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    if-eqz v1, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v7

    :cond_19
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v3, p0, Lme/tango/widget/chip/TangoChip;->e:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v4}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    :cond_1a
    invoke-virtual {v3, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lme/tango/widget/chip/TangoChip;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lme/tango/widget/chip/TangoChip;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lme/tango/widget/chip/TangoChip;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getChecked()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    return p0
.end method

.method public final getSize()Luta0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->h:Luta0;

    return-object p0
.end method

.method public final getType()Lvta0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    return-object p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    invoke-virtual {p0}, Lme/tango/widget/chip/TangoChip;->a()V

    return-void
.end method

.method public final setCounter(Ljava/lang/Integer;)V
    .locals 1

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lme/tango/widget/chip/TangoChip;->a()V

    return-void
.end method

.method public final setLeading(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/chip/TangoChip;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTrailingIconClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lh9;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setSize(Luta0;)V
    .locals 3

    iget-object v0, p0, Lme/tango/widget/chip/TangoChip;->h:Luta0;

    if-eq v0, p1, :cond_5

    iput-object p1, p0, Lme/tango/widget/chip/TangoChip;->h:Luta0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x28

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const/16 p1, 0x20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    :goto_0
    iget-object v1, p0, Lme/tango/widget/chip/TangoChip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lme/tango/widget/chip/TangoChip;->h:Luta0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    const p1, 0x7f150a6d

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const p1, 0x7f150a6e

    :goto_1
    iget-object v0, p0, Lme/tango/widget/chip/TangoChip;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTrailing(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/chip/TangoChip;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setType(Lvta0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/chip/TangoChip;->g:Lvta0;

    invoke-virtual {p0}, Lme/tango/widget/chip/TangoChip;->a()V

    return-void
.end method
