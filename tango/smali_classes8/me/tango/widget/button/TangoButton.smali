.class public final Lme/tango/widget/button/TangoButton;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Z

.field public a:Ltra0;

.field public b:Lrra0;

.field public c:Lsra0;

.field public d:Z

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Landroidx/appcompat/widget/AppCompatTextView;

.field public j:Landroidx/appcompat/widget/AppCompatTextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final n:Landroid/widget/ImageView;

.field public o:Landroid/animation/AnimatorSet;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Landroidx/constraintlayout/helper/widget/Flow;

.field public final v:Z

.field public final w:Lkotlin/Lazy;

.field public final x:Z

.field public y:Landroid/view/View$OnClickListener;

.field public z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 888
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/button/TangoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 887
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/button/TangoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v2, Ltra0;->a:Ltra0;

    iput-object v2, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    sget-object v3, Lrra0;->a:Lrra0;

    iput-object v3, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    sget-object v3, Lsra0;->a:Lsra0;

    iput-object v3, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    const-string v3, ""

    iput-object v3, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    iput-object v3, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    new-instance v4, Lrr90;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lrr90;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->p:Lkotlin/Lazy;

    new-instance v4, Lrr90;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lrr90;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->q:Lkotlin/Lazy;

    new-instance v4, Lrr90;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lrr90;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->r:Lkotlin/Lazy;

    new-instance v4, Lrr90;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lrr90;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->s:Lkotlin/Lazy;

    new-instance v4, Lrr90;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lrr90;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->t:Lkotlin/Lazy;

    new-instance v4, Lrr90;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, Lrr90;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->w:Lkotlin/Lazy;

    new-instance v4, Lrr90;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lrr90;-><init>(I)V

    iput-object v4, p0, Lme/tango/widget/button/TangoButton;->z:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lup20;->r:[I

    invoke-virtual {p1, p2, v4, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget-object v4, Ltra0;->g:Lrzh;

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v4, v6}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltra0;

    invoke-virtual {p0, v4}, Lme/tango/widget/button/TangoButton;->setType(Ltra0;)V

    sget-object v4, Lrra0;->e:Lrzh;

    const/4 v6, 0x1

    invoke-virtual {p2, v6, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v4, v7}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrra0;

    invoke-direct {p0, v4}, Lme/tango/widget/button/TangoButton;->setShape(Lrra0;)V

    sget-object v4, Lsra0;->g:Lrzh;

    const/4 v7, 0x7

    invoke-virtual {p2, v7, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v4, v7}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsra0;

    invoke-virtual {p0, v4}, Lme/tango/widget/button/TangoButton;->setSize(Lsra0;)V

    const/4 v4, 0x6

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {p0, v7}, Lme/tango/widget/button/TangoButton;->setProgress(Z)V

    const/4 v7, 0x3

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lme/tango/widget/button/TangoButton;->v:Z

    const/16 v8, 0x8

    const/4 v9, -0x1

    invoke-virtual {p2, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v10, v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v1

    :goto_0
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v1

    :goto_1
    invoke-virtual {p0, v10}, Lme/tango/widget/button/TangoButton;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x5

    invoke-virtual {p2, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v10, v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v1

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v1

    :goto_3
    invoke-virtual {p0, v9}, Lme/tango/widget/button/TangoButton;->setEndIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v3

    :cond_5
    invoke-virtual {p0, v9}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x9

    invoke-virtual {p2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v9

    :goto_4
    invoke-virtual {p0, v3}, Lme/tango/widget/button/TangoButton;->setSubText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x4

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, p0, Lme/tango/widget/button/TangoButton;->x:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 v10, 0xc

    if-eqz p2, :cond_11

    if-eq p2, v6, :cond_c

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9

    if-eq p2, v6, :cond_9

    if-eq p2, v0, :cond_a

    if-eq p2, v7, :cond_7

    if-ne p2, v3, :cond_8

    :cond_7
    move v4, v3

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_9
    move v4, v8

    :cond_a
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v4, p2}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p2

    filled-new-array {p2, p2, p2, p2}, [I

    move-result-object p2

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_c
    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_f

    if-eq p2, v6, :cond_10

    if-eq p2, v0, :cond_e

    if-eq p2, v7, :cond_e

    if-ne p2, v3, :cond_d

    move v4, v7

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_e
    move v4, v8

    goto :goto_6

    :cond_f
    move v4, v10

    :cond_10
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v4, p2}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p2

    filled-new-array {p2, p2, p2, p2}, [I

    move-result-object p2

    goto/16 :goto_7

    :cond_11
    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const v11, 0x7f07089c

    if-eqz p2, :cond_16

    if-eq p2, v6, :cond_15

    if-eq p2, v0, :cond_14

    if-eq p2, v7, :cond_13

    if-ne p2, v3, :cond_12

    new-array p2, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v7

    goto/16 :goto_7

    :cond_12
    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_13
    new-array p2, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v7

    goto/16 :goto_7

    :cond_14
    new-array p2, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v7

    goto :goto_7

    :cond_15
    new-array p2, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aput v1, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aput v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v7

    goto :goto_7

    :cond_16
    new-array p2, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aput v1, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aput v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    aput v1, p2, v7

    :goto_7
    aget v1, p2, p3

    aget v3, p2, v6

    aget v4, p2, v0

    aget p2, p2, v7

    invoke-virtual {p0, v1, v3, v4, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->h()Landroid/graphics/drawable/RippleDrawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    sget-object v1, Lrra0;->c:Lrra0;

    if-eq p2, v1, :cond_17

    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p0, p2}, Lme/tango/widget/button/TangoButton;->r(Lsra0;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_17
    iget-object p2, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    invoke-virtual {p0, p2, v1, v3}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    :cond_18
    invoke-virtual {p0, p2}, Lme/tango/widget/button/TangoButton;->q(I)V

    invoke-virtual {p0, p2}, Lme/tango/widget/button/TangoButton;->p(I)V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->u:Landroidx/constraintlayout/helper/widget/Flow;

    if-nez v1, :cond_19

    new-instance v1, Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/constraintlayout/helper/widget/Flow;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/helper/widget/Flow;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/helper/widget/Flow;->setVerticalStyle(I)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextId()I

    move-result v0

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getSubTextId()I

    move-result v3

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lxa9;->setReferencedIds([I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    iput-object v1, p0, Lme/tango/widget/button/TangoButton;->u:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {p0, p2}, Lme/tango/widget/button/TangoButton;->o(I)V

    invoke-virtual {p0, p2}, Lme/tango/widget/button/TangoButton;->m(I)V

    if-eqz v9, :cond_1a

    invoke-static {p0}, Lme/tango/widget/button/TangoButton;->n(Lme/tango/widget/button/TangoButton;)V

    :cond_1a
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0803d7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p3, p3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lme/tango/widget/button/TangoButton;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    invoke-virtual {p0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    if-ne p1, v2, :cond_1b

    move p3, v6

    :cond_1b
    invoke-virtual {p0, p3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance p1, Lk8a0;

    invoke-direct {p1, p0, v7}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    :cond_1c
    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    sget-object p2, Lrra0;->b:Lrra0;

    if-ne p1, p2, :cond_1f

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1d

    goto :goto_8

    :cond_1d
    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1e

    goto :goto_8

    :cond_1e
    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    :cond_1f
    :goto_8
    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_20

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_20

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    :cond_20
    iput-boolean v6, p0, Lme/tango/widget/button/TangoButton;->A:Z

    return-void
.end method

.method private final getAnimationInterpolator()Landroid/view/animation/AccelerateInterpolator;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->w:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/animation/AccelerateInterpolator;

    return-object p0
.end method

.method private final getEndIconId()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getStartIconId()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSubTextId()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getTextId()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getTextsFlowId()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static n(Lme/tango/widget/button/TangoButton;)V
    .locals 3

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result v0

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lav3;->setIndeterminate(Z)V

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lav3;->setIndicatorColor([I)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setIndicatorSize(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setTrackThickness(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lav3;->setTrackCornerRadius(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setIndicatorInset(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-boolean v0, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    :cond_1
    iput-object v1, p0, Lme/tango/widget/button/TangoButton;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    return-void
.end method

.method private final setShape(Lrra0;)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 4

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    sget-object v1, Lrra0;->c:Lrra0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f040ad2

    goto :goto_1

    :cond_4
    const v0, 0x7f040ad3

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f040ac9

    goto :goto_1

    :cond_6
    const v0, 0x7f040aca

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/widget/button/TangoButton;->g(I)I

    move-result p0

    return p0

    :cond_8
    return v2
.end method

.method public final g(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getEndIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getOnProgressAnimationFinished()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->z:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getProgress()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/button/TangoButton;->d:Z

    return p0
.end method

.method public final getSize()Lsra0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    return-object p0
.end method

.method public final getStartIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getSubText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getType()Ltra0;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    return-object p0
.end method

.method public final h()Landroid/graphics/drawable/RippleDrawable;
    .locals 8

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    sget-object v3, Ltra0;->a:Ltra0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0401c8

    goto :goto_0

    :cond_0
    const v2, 0x7f0401c9

    :goto_0
    invoke-virtual {p0, v2}, Lme/tango/widget/button/TangoButton;->g(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f0401cb

    goto :goto_1

    :cond_1
    const v3, 0x7f0401cc

    :goto_1
    invoke-virtual {p0, v3}, Lme/tango/widget/button/TangoButton;->g(I)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    goto :goto_2

    :cond_2
    new-array v2, v4, [I

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->f()I

    move-result v3

    aput v3, v2, v5

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->f()I

    move-result v3

    aput v3, v2, v6

    :goto_2
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    sget-object v2, Ltra0;->c:Ltra0;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6, v1}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f0401d9

    goto :goto_3

    :cond_3
    const v2, 0x7f0401da

    :goto_3
    invoke-virtual {p0, v2}, Lme/tango/widget/button/TangoButton;->g(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070960

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v2, 0x8

    new-array v3, v2, [F

    move v7, v5

    :goto_4
    if-ge v7, v2, :cond_5

    aput v1, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-array v3, v2, [F

    :goto_5
    if-ge v5, v2, :cond_6

    aput v1, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v7, 0x7f040ad1

    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_a

    if-eq v5, v4, :cond_a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_a

    const/4 v4, 0x4

    if-ne v5, v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_8
    :goto_6
    iget-object v2, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    sget-object v4, Lrra0;->c:Lrra0;

    if-ne v2, v4, :cond_9

    goto :goto_7

    :cond_9
    const v7, 0x7f0401ca

    :cond_a
    :goto_7
    invoke-virtual {p0, v7}, Lme/tango/widget/button/TangoButton;->g(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-direct {v1, p0, v0, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701a2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v1, 0x10

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 15

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, Lpj60;->m(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_f

    new-instance v2, Llb9;

    invoke-direct {v2}, Llb9;-><init>()V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llb9;->h(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llb9;->i(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v12, v13, v12}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v11, v13, v11}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v10, v13, v10}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v5

    const/4 v6, 0x6

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->i()I

    move-result v7

    const/4 v4, 0x7

    invoke-virtual/range {v2 .. v7}, Llb9;->g(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    iget-boolean v4, p0, Lme/tango/widget/button/TangoButton;->v:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    invoke-virtual {v2, v3}, Llb9;->l(I)Lgb9;

    move-result-object v3

    iget-object v3, v3, Lgb9;->e:Lhb9;

    iput v4, v3, Lhb9;->W:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-boolean v3, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    invoke-virtual {v2, v3, v1}, Llb9;->t(FI)V

    :cond_2
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    const/4 v14, 0x7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llb9;->h(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llb9;->i(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v12, v13, v12}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v11, v13, v11}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v14, v13, v14}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->i()I

    move-result v7

    const/4 v4, 0x6

    invoke-virtual/range {v2 .. v7}, Llb9;->g(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-boolean v3, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v3, :cond_3

    move v3, v9

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    invoke-virtual {v2, v3, v1}, Llb9;->t(FI)V

    :cond_4
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->u:Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    invoke-virtual {v2, v3, v13}, Llb9;->i(II)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    invoke-virtual {v2, v3, v12, v13, v12}, Llb9;->f(IIII)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    invoke-virtual {v2, v3, v11, v13, v11}, Llb9;->f(IIII)V

    iget-object v3, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    iget-object v4, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v3, v10, v4, v14}, Llb9;->f(IIII)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    invoke-virtual {v2, v3, v10, v13, v10}, Llb9;->f(IIII)V

    :goto_3
    iget-object v3, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    iget-object v4, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v3, v14, v4, v10}, Llb9;->f(IIII)V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextsFlowId()I

    move-result v3

    invoke-virtual {v2, v3, v14, v13, v14}, Llb9;->f(IIII)V

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-boolean v3, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v3, :cond_7

    move v3, v9

    goto :goto_5

    :cond_7
    move v3, v8

    :goto_5
    invoke-virtual {v2, v3, v1}, Llb9;->t(FI)V

    :cond_8
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->i:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, -0x2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Llb9;->h(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Llb9;->i(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-boolean v4, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v4, :cond_9

    move v4, v9

    goto :goto_6

    :cond_9
    move v4, v8

    :goto_6
    invoke-virtual {v2, v4, v1}, Llb9;->t(FI)V

    :cond_a
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Llb9;->h(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Llb9;->i(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-boolean v3, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v3, :cond_b

    move v3, v9

    goto :goto_7

    :cond_b
    move v3, v8

    :goto_7
    invoke-virtual {v2, v3, v1}, Llb9;->t(FI)V

    :cond_c
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llb9;->h(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Llb9;->i(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v12, v13, v12}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v11, v13, v11}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v10, v13, v10}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v14, v13, v14}, Llb9;->f(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-boolean v3, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v8, v9

    :goto_8
    invoke-virtual {v2, v8, v1}, Llb9;->t(FI)V

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Llb9;->h(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Llb9;->i(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v1, v12, v13, v12}, Llb9;->f(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v1, v11, v13, v11}, Llb9;->f(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v1, v10, v13, v10}, Llb9;->f(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v1, v14, v13, v14}, Llb9;->f(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v9, v0}, Llb9;->t(FI)V

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Llb9;)V

    :cond_f
    return-void
.end method

.method public final m(I)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getEndIconId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    iget-boolean p1, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result p1

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getStartIconId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    iget-boolean p1, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->k()I

    move-result p1

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    sget-object v1, Lrra0;->b:Lrra0;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->r(Lsra0;)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final p(I)V
    .locals 5

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_3

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->s()I

    move-result v4

    invoke-direct {v1, v3, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->s()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_1
    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getSubTextId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    iget-boolean p1, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lme/tango/widget/button/TangoButton;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final q(I)V
    .locals 5

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_3

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->t()I

    move-result v4

    invoke-direct {v1, v3, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->t()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_1
    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getTextId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    iget-boolean p1, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lme/tango/widget/button/TangoButton;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final r(Lsra0;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p1, 0x20

    goto :goto_0

    :cond_2
    const/16 p1, 0x28

    goto :goto_0

    :cond_3
    const/16 p1, 0x30

    goto :goto_0

    :cond_4
    const/16 p1, 0x38

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 3

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7f150a7c

    return p0
.end method

.method public final setEndIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->f:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->m(I)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->y:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnProgressAnimationFinished(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setProgress(Z)V
    .locals 8

    iget-boolean v0, p0, Lme/tango/widget/button/TangoButton;->d:Z

    if-eq p1, v0, :cond_4

    iget-boolean v0, p0, Lme/tango/widget/button/TangoButton;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lme/tango/widget/button/TangoButton;->A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lme/tango/widget/button/TangoButton;->n(Lme/tango/widget/button/TangoButton;)V

    :cond_0
    iput-boolean p1, p0, Lme/tango/widget/button/TangoButton;->d:Z

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->o:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->n:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {p1, v0, v2}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    invoke-static {p1, v1, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    invoke-static {p1, v0, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    invoke-static {p1, v0, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getAnimationInterpolator()Landroid/view/animation/AccelerateInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->o:Landroid/animation/AnimatorSet;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, Lme/tango/widget/button/TangoButton;->m:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v0, v4, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getAnimationInterpolator()Landroid/view/animation/AccelerateInterpolator;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v6, v1, v2}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getAnimationInterpolator()Landroid/view/animation/AccelerateInterpolator;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v7, v1, v3}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v7, v1, v2}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v7, v1, v2}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    invoke-static {v7, v1, v2}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    iget-object v1, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    invoke-static {v7, v1, v2}, Lupa0;->m(Landroid/animation/AnimatorSet;Landroid/view/View;F)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v7, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v7, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lme/tango/widget/button/TangoButton;->getAnimationInterpolator()Landroid/view/animation/AccelerateInterpolator;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lp44;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void
.end method

.method public final setSize(Lsra0;)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    :cond_0
    return-void
.end method

.method public final setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->e:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->o(I)V

    :cond_0
    return-void
.end method

.method public final setSubText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->h:Ljava/lang/CharSequence;

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->p(I)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->g:Ljava/lang/CharSequence;

    iget-object p1, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->q(I)V

    :cond_0
    return-void
.end method

.method public final setType(Ltra0;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    if-eq p1, v0, :cond_4

    iput-object p1, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->b:Lrra0;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lme/tango/widget/button/TangoButton;->u(Lrra0;Ltra0;Z)I

    move-result p1

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->h()Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->l()V

    :cond_4
    return-void
.end method

.method public final t()I
    .locals 2

    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->c:Lsra0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v0, 0x7f150a73

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7f150a77

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f150a75

    return p0

    :cond_2
    const p0, 0x7f150a74

    return p0

    :cond_3
    return v0
.end method

.method public final u(Lrra0;Ltra0;Z)I
    .locals 12

    sget-object v0, Lrra0;->c:Lrra0;

    const/4 v1, 0x0

    const v2, 0x7f0401ce

    const v3, 0x7f0401c7

    const v4, 0x7f0401d4

    const v5, 0x7f0401d3

    const v6, 0x7f0401e0

    const v7, 0x7f0401df

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne p1, v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v11, :cond_5

    if-eq p1, v10, :cond_3

    if-eq p1, v9, :cond_1

    if-ne p1, v8, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_1
    if-eqz p3, :cond_2

    :goto_0
    move v2, v7

    goto :goto_5

    :cond_2
    move v2, v6

    goto :goto_5

    :cond_3
    if-eqz p3, :cond_4

    :goto_1
    move v2, v5

    goto :goto_5

    :cond_4
    move v2, v4

    goto :goto_5

    :cond_5
    if-eqz p3, :cond_f

    :goto_2
    move v2, v3

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz p3, :cond_7

    const v2, 0x7f040185

    goto :goto_5

    :cond_7
    const v2, 0x7f040186

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v11, :cond_c

    if-eq p1, v10, :cond_b

    if-eq p1, v9, :cond_a

    if-ne p1, v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_a
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_b
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_c
    if-eqz p3, :cond_f

    goto :goto_2

    :cond_d
    :goto_4
    if-eqz p3, :cond_e

    const v2, 0x7f0401c1

    goto :goto_5

    :cond_e
    const v2, 0x7f0401c2

    :cond_f
    :goto_5
    invoke-virtual {p0, v2}, Lme/tango/widget/button/TangoButton;->g(I)I

    move-result p0

    return p0
.end method
