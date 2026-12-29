.class public final Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public a:Lln7;

.field public final b:F

.field public final c:F

.field public final d:Lmn7;

.field public final e:Lyl7;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 382
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 381
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    and-int/lit8 v3, p3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e06d7

    invoke-virtual {v6, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f0b0623

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v7, :cond_7

    const v6, 0x7f0b068b

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_7

    const v6, 0x7f0b068c

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    if-eqz v9, :cond_7

    const v6, 0x7f0b068e

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_7

    new-instance v6, Lyl7;

    invoke-direct {v6, v0, v7, v9, v8}, Lyl7;-><init>(Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;Landroid/widget/ImageView;Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;Landroid/widget/TextView;)V

    iput-object v6, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->e:Lyl7;

    sget-object v8, Lmp20;->e:[I

    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v3, 0xa

    const v8, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->b:F

    const/16 v3, 0xb

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->c:F

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {v9, v8}, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;->setCornerRadius(F)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;->setBorderDrawable(I)V

    const/4 v10, 0x3

    const v11, 0x7f080fa4

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v7, 0x5

    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v15

    const/4 v7, 0x6

    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v11

    const/4 v7, 0x7

    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v21

    const/4 v13, 0x0

    const/16 v14, 0x8

    move v12, v15

    move v10, v15

    invoke-static/range {v9 .. v14}, Ldb5;->R(Landroid/view/View;IIIII)V

    sget-object v7, Lmn7;->b:Lcu9;

    const/16 v9, 0x8

    invoke-virtual {v1, v9, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmn7;->values()[Lmn7;

    move-result-object v7

    array-length v11, v7

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_6

    aget-object v13, v7, v12

    iget v14, v13, Lmn7;->a:I

    if-ne v14, v10, :cond_5

    iput-object v13, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->d:Lmn7;

    iget-object v7, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->e:Lyl7;

    new-instance v10, Llb9;

    invoke-direct {v10}, Llb9;-><init>()V

    invoke-virtual {v10, v0}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_3

    if-eq v11, v8, :cond_2

    if-ne v11, v2, :cond_1

    iget-object v2, v7, Lyl7;->d:Landroid/view/View;

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v11

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v12, 0x4

    invoke-virtual/range {v10 .. v15}, Llb9;->g(IIIII)V

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    throw v4

    :cond_2
    move-object/from16 v16, v10

    move-object v2, v13

    iget-object v4, v7, Lyl7;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v17

    iget-object v7, v7, Lyl7;->d:Landroid/view/View;

    check-cast v7, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v19

    const/16 v20, 0x4

    const/16 v18, 0x3

    invoke-virtual/range {v16 .. v21}, Llb9;->g(IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v10, v7, v8, v5, v8}, Llb9;->f(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10, v4}, Llb9;->l(I)Lgb9;

    move-result-object v4

    iget-object v4, v4, Lgb9;->e:Lhb9;

    iput v3, v4, Lhb9;->y:F

    goto :goto_2

    :cond_3
    move-object v2, v13

    iget-object v3, v7, Lyl7;->d:Landroid/view/View;

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v12, 0x4

    invoke-virtual/range {v10 .. v15}, Llb9;->g(IIIII)V

    move-object/from16 v16, v10

    iget-object v3, v7, Lyl7;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v17

    iget-object v3, v7, Lyl7;->d:Landroid/view/View;

    check-cast v3, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v19

    const/16 v20, 0x4

    const/16 v18, 0x4

    invoke-virtual/range {v16 .. v21}, Llb9;->g(IIIII)V

    :goto_2
    invoke-virtual {v10, v0}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v6, Lyl7;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, Lmn7;->c:Lmn7;

    if-eq v2, v4, :cond_4

    move v9, v5

    :cond_4
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x9

    const v3, 0x7f1506df

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->f:I

    const v2, 0x7f1506de

    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->g:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    const-string v0, "Array contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final getEffect()Lln7;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->a:Lln7;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final setEffect(Lln7;)V
    .locals 4

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->a:Lln7;

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->e:Lyl7;

    iget-object v1, v0, Lyl7;->d:Landroid/view/View;

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    iget-boolean v3, v3, Lln7;->b:Z

    if-eqz v3, :cond_2

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    iget-boolean p1, p1, Lln7;->d:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;->setDrawBorder(Z)V

    iget-object p1, v0, Lyl7;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->a:Lln7;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->a:Lln7;

    if-nez v0, :cond_4

    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iget-boolean v1, v1, Lln7;->b:Z

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    iget-boolean v0, v2, Lln7;->d:Z

    if-nez v0, :cond_6

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->g:I

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->f:I

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget p1, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->c:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final setTitleVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->e:Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->d:Lmn7;

    sget-object p1, Lmn7;->c:Lmn7;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
