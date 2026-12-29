.class public Lme/tango/android/widget/cta/CtaTextButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Lyl2;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 351
    invoke-direct {p0, p1, v0}, Lme/tango/android/widget/cta/CtaTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lyl2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lyl2;-><init>(I)V

    iput-object v4, v0, Lme/tango/android/widget/cta/CtaTextButton;->b:Lyl2;

    new-instance v6, Lj2b;

    invoke-direct {v6, v1, v2}, Lj2b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-boolean v1, v6, Lj2b;->i:Z

    iput-boolean v1, v0, Lme/tango/android/widget/cta/CtaTextButton;->c:Z

    new-instance v1, Lk2b;

    const/4 v7, -0x1

    iget-boolean v8, v6, Lj2b;->g:Z

    iget v9, v6, Lj2b;->a:I

    if-eqz v8, :cond_0

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    goto :goto_0

    :cond_0
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    :goto_0
    iget v12, v6, Lj2b;->b:I

    iget v14, v6, Lj2b;->h:I

    iget v15, v6, Lj2b;->c:I

    if-eqz v8, :cond_1

    const p1, -0x101009e

    new-instance v11, Landroid/content/res/ColorStateList;

    const v16, 0x10100a0

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v13

    move/from16 v17, v5

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v5

    new-array v7, v3, [I

    filled-new-array {v13, v5, v7}, [[I

    move-result-object v5

    filled-new-array {v12, v15, v9}, [I

    move-result-object v7

    invoke-direct {v11, v5, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    const p1, -0x101009e

    const v16, 0x10100a0

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    new-instance v5, Landroid/content/res/ColorStateList;

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v7

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v13

    new-array v14, v3, [I

    filled-new-array {v7, v13, v14}, [[I

    move-result-object v7

    filled-new-array {v12, v15, v9}, [I

    move-result-object v13

    invoke-direct {v5, v7, v13}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :goto_1
    if-eqz v8, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    iget v7, v6, Lj2b;->e:I

    :goto_2
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    if-lez v7, :cond_3

    invoke-virtual {v13, v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    :cond_3
    iget v5, v6, Lj2b;->f:I

    int-to-float v5, v5

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    const/16 v11, 0x8

    new-array v11, v11, [F

    aput v5, v11, v3

    aput v5, v11, v17

    const/4 v14, 0x2

    aput v5, v11, v14

    const/4 v15, 0x3

    aput v5, v11, v15

    const/16 v16, 0x4

    aput v5, v11, v16

    const/16 v16, 0x5

    aput v5, v11, v16

    const/16 v16, 0x6

    aput v5, v11, v16

    const/16 v16, 0x7

    aput v5, v11, v16

    new-instance v5, Landroid/graphics/drawable/shapes/RoundRectShape;

    move/from16 v16, v15

    const/4 v15, 0x0

    invoke-direct {v5, v11, v15, v15}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-direct {v1, v10, v13, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_4

    iget v1, v6, Lj2b;->j:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    const/4 v1, -0x1

    invoke-super {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    new-instance v1, Landroid/content/res/ColorStateList;

    const v5, 0x10100a7

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v7

    new-array v8, v3, [I

    filled-new-array {v5, v7, v8}, [[I

    move-result-object v5

    iget v6, v6, Lj2b;->d:I

    filled-new-array {v6, v12, v9}, [I

    move-result-object v6

    invoke-direct {v1, v5, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-super {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    :goto_3
    iget-object v1, v0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-super {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aget-object v5, v5, v17

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v6, v6, v14

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aget-object v7, v7, v16

    invoke-virtual {v0, v1, v5, v6, v7}, Lme/tango/android/widget/cta/CtaTextButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    iget-object v5, v4, Lyl2;->c:Ljava/lang/Object;

    check-cast v5, La3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lwp20;->c:[I

    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, La3;->i(ILandroid/content/Context;)V

    move/from16 v6, v17

    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, La3;->b:Z

    invoke-virtual {v2, v14, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v5, La3;->a:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v4, Lyl2;->d:Ljava/lang/Object;

    sget-object v3, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v2, v3, v0, v1}, Lyl2;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;Lme/tango/android/widget/cta/CtaTextButton;Landroid/content/res/ColorStateList;)Lfr00;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lfr00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v1, Lfr00;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView$BufferType;

    invoke-super {v0, v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lme/tango/android/widget/cta/CtaTextButton;->c:Z

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-static {p2, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-static {p3, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-static {p4, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lme/tango/android/widget/cta/CtaTextButton;->c:Z

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-static {p2, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-static {p3, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-static {p4, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lme/tango/android/widget/cta/CtaTextButton;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lme/tango/android/widget/cta/CtaTextButton;->c:Z

    if-eqz v1, :cond_0

    .line 56
    invoke-static {p1, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    .line 57
    invoke-static {p2, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    .line 58
    invoke-static {p3, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    .line 59
    invoke-static {p4, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 61
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lme/tango/android/widget/cta/CtaTextButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lme/tango/android/widget/cta/CtaTextButton;->c:Z

    if-eqz v1, :cond_0

    .line 56
    invoke-static {p1, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    .line 57
    invoke-static {p2, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    .line 58
    invoke-static {p3, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    .line 59
    invoke-static {p4, v0}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 61
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCtaIcon(I)V
    .locals 3

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->b:Lyl2;

    iget-object v1, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, La3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, La3;->i(ILandroid/content/Context;)V

    iget-object p1, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iget-object v2, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, v1, p0, v2}, Lyl2;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;Lme/tango/android/widget/cta/CtaTextButton;Landroid/content/res/ColorStateList;)Lfr00;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    return-void
.end method

.method public setCtaIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->b:Lyl2;

    iget-object v1, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, La3;

    .line 52
    iput-object p1, v1, La3;->c:Ljava/lang/Object;

    .line 53
    iget-object p1, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 54
    iget-object p1, v0, Lyl2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iget-object v2, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, v1, p0, v2}, Lyl2;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;Lme/tango/android/widget/cta/CtaTextButton;Landroid/content/res/ColorStateList;)Lfr00;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 55
    iget-object v0, p1, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    iget-object v0, p0, Lme/tango/android/widget/cta/CtaTextButton;->b:Lyl2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/android/widget/cta/CtaTextButton;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1, p2, p0, v1}, Lyl2;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;Lme/tango/android/widget/cta/CtaTextButton;Landroid/content/res/ColorStateList;)Lfr00;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lfr00;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView$BufferType;

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
