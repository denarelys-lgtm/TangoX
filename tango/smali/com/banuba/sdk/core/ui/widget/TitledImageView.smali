.class public Lcom/banuba/sdk/core/ui/widget/TitledImageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:Lo3c0;

.field public final d:Llqe0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 562
    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 561
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/4 v8, 0x0

    invoke-direct {v1, v6, v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lo3c0;->c:Lo3c0;

    iput-object v0, v1, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->c:Lo3c0;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e06e6

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b13ff

    invoke-static {v1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/PermanentImageView;

    if-eqz v2, :cond_16

    const v0, 0x7f0b1400

    invoke-static {v1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_16

    const v0, 0x7f0b1401

    invoke-static {v1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_16

    const v0, 0x7f0b1402

    invoke-static {v1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_16

    new-instance v0, Llqe0;

    invoke-direct/range {v0 .. v5}, Llqe0;-><init>(Lcom/banuba/sdk/core/ui/widget/TitledImageView;Lcom/banuba/sdk/core/ui/widget/PermanentImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iput-object v0, v1, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v10, Lmp20;->k:[I

    invoke-virtual {v6, v7, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v1, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->b:Z

    const/16 v11, 0xd

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v12, 0xc

    invoke-virtual {v7, v12, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v12

    const/16 v13, 0xb

    invoke-virtual {v7, v13, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_15

    iput v12, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_0

    invoke-virtual {v2, v11}, Lcom/banuba/sdk/core/ui/widget/PermanentImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2, v10}, Lcom/banuba/sdk/core/ui/widget/PermanentImageView;->setPermanentState(Z)V

    if-eqz v10, :cond_1

    const v10, 0x7f141e38

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v10, 0x6

    invoke-virtual {v7, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/4 v11, 0x7

    invoke-virtual {v7, v11, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    sget-object v12, Lo3c0;->b:Lfdx;

    const/16 v13, 0x8

    const/4 v14, 0x3

    invoke-virtual {v7, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo3c0;->values()[Lo3c0;

    move-result-object v12

    array-length v15, v12

    :goto_0
    if-ge v8, v15, :cond_14

    aget-object v9, v12, v8

    iget v14, v9, Lo3c0;->a:I

    if-ne v14, v13, :cond_13

    iput-object v9, v1, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->c:Lo3c0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v12, 0x2

    const/16 v13, 0x10

    const-string v14, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v8, :cond_6

    if-eq v8, v0, :cond_5

    if-eq v8, v12, :cond_3

    const/4 v15, 0x3

    if-ne v8, v15, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setDescriptionPosition: unhandled state - "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "TitledImageView"

    const/4 v15, 0x0

    invoke-static {v8, v4, v9, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    invoke-static {}, Ln5h;->c()V

    throw v15

    :cond_3
    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v8}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->a(Z)V

    invoke-virtual {v4, v11, v8, v10, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    invoke-static {v14}, Lhog0;->e(Ljava/lang/String;)V

    throw v15

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v8}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->a(Z)V

    invoke-virtual {v4, v8, v11, v8, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->a(Z)V

    invoke-virtual {v4, v11, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    invoke-virtual {v1, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setDescription(Ljava/lang/String;)V

    const/16 v2, 0x9

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x5

    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v8, -0x1

    if-nez v2, :cond_9

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 v2, 0xa

    invoke-virtual {v7, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v2, v6}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    const/4 v2, 0x4

    invoke-virtual {v7, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const-string v10, "#4c000000"

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v11, v14, v14, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_b
    const/4 v2, 0x3

    invoke-virtual {v7, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_c
    invoke-virtual {v7, v12, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTextAlignment(I)V

    const/16 v2, 0xe

    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    move-object v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setSubtitle(Ljava/lang/String;)V

    const/16 v2, 0x11

    invoke-virtual {v7, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->a:Z

    const/16 v1, 0x13

    invoke-virtual {v7, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x12

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :cond_e
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 v1, 0x14

    invoke-virtual {v7, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v1, v6}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_f
    invoke-virtual {v7, v13, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v11, v14, v14, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_10
    const/16 v1, 0xf

    invoke-virtual {v7, v1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_11
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_12
    invoke-static {v14}, Lhog0;->e(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_13
    const/4 v9, 0x0

    const/4 v14, 0x3

    const/16 v16, 0x0

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_14
    const/16 v16, 0x0

    const-string v0, "Array contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    throw v16

    :cond_15
    const/16 v16, 0x0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v16

    :cond_16
    const/16 v16, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v16
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 563
    invoke-direct {p0, p1, p2, p3}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Llqe0;->d:Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, v0, Llqe0;->d:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getBinding()Llqe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object p0, p0, Llqe0;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getImageView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object p0, p0, Llqe0;->b:Lcom/banuba/sdk/core/ui/widget/PermanentImageView;

    return-object p0
.end method

.method public final getSubtitleAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->a:Z

    return p0
.end method

.method public final setActive(Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object v0, v0, Llqe0;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060729

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    const-string v0, "TitledImageView"

    if-eqz p1, :cond_0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "activeStateIcon not found"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "nonActiveStateIcon not found"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final setContentDescription(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object v1, v0, Llqe0;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->c:Lo3c0;

    sget-object v2, Lo3c0;->c:Lo3c0;

    if-eq p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Llqe0;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDescriptionGravity(I)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object p0, p0, Llqe0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public final setDescriptionVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object p0, p0, Llqe0;->d:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setImageBackgroundResource(I)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object p0, p0, Llqe0;->b:Lcom/banuba/sdk/core/ui/widget/PermanentImageView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/PermanentImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object p0, p0, Llqe0;->b:Lcom/banuba/sdk/core/ui/widget/PermanentImageView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/PermanentImageView;->setImageResource(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->d:Llqe0;

    iget-object v1, v0, Llqe0;->e:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->c:Lo3c0;

    sget-object v2, Lo3c0;->c:Lo3c0;

    if-eq p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Llqe0;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubtitleAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->a:Z

    return-void
.end method
