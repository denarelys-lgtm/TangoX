.class public final Lme/tango/widget/richdialog/RichDialogView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:F

.field public b:I

.field public final c:I

.field public final d:I

.field public e:Z

.field public final f:Lb20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 598
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/richdialog/RichDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 597
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/richdialog/RichDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    const/4 v0, 0x2

    and-int/lit8 v2, p3, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    const/4 v4, 0x0

    invoke-direct {v1, v15, v2, v4}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v5, Lcx40;->b:Lcx40;

    const/high16 v5, 0x40400000    # 3.0f

    iput v5, v1, Lme/tango/widget/richdialog/RichDialogView;->a:F

    const/4 v6, 0x1

    iput-boolean v6, v1, Lme/tango/widget/richdialog/RichDialogView;->e:Z

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e0606

    invoke-virtual {v7, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v7, 0x7f0b00a3

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lme/tango/widget/button/TangoButton;

    if-eqz v8, :cond_f

    const v7, 0x7f0b05b8

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_f

    const v7, 0x7f0b05d1

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_f

    const v7, 0x7f0b0605

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lme/tango/widget/button/TangoButton;

    if-eqz v11, :cond_f

    const v7, 0x7f0b060e

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_f

    const v7, 0x7f0b0695

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    if-eqz v13, :cond_f

    const v7, 0x7f0b090d

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_f

    const v7, 0x7f0b092c

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_f

    const v7, 0x7f0b096c

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v17, :cond_f

    const v7, 0x7f0b0b8b

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_f

    const v7, 0x7f0b0fb4

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/ScrollView;

    if-eqz v19, :cond_f

    const v7, 0x7f0b1238

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_f

    const v7, 0x7f0b1304

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_f

    const v7, 0x7f0b1589

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroid/widget/FrameLayout;

    if-eqz v21, :cond_f

    move/from16 v22, v0

    new-instance v0, Lb20;

    move-object/from16 v23, v2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    invoke-direct/range {v0 .. v14}, Lb20;-><init>(Lme/tango/widget/richdialog/RichDialogView;Lme/tango/widget/button/TangoButton;Landroid/widget/ImageView;Landroid/widget/TextView;Lme/tango/widget/button/TangoButton;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;)V

    iput-object v0, v1, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v3, 0x7f040102

    invoke-static {v0, v3}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    move-object/from16 v16, v13

    const v13, 0x7f04082a

    invoke-static {v3, v13}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lme/tango/widget/richdialog/RichDialogView;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    move/from16 v17, v0

    const v0, 0x7f04082e

    invoke-static {v13, v0}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lme/tango/widget/richdialog/RichDialogView;->d:I

    sget-object v3, Lup20;->n:[I

    move/from16 v18, v0

    move-object/from16 v13, v23

    const/4 v0, 0x0

    invoke-virtual {v15, v13, v3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v13, 0xa

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v19, ""

    if-nez v13, :cond_1

    move-object/from16 v13, v19

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    :cond_2
    const/16 v15, 0xb

    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    move-object/from16 v15, v19

    :cond_3
    move-object/from16 v20, v6

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object/from16 v6, v19

    :cond_4
    move-object/from16 v21, v9

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object/from16 v9, v19

    :cond_5
    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    move-object/from16 v7, v19

    :goto_1
    move-object/from16 v23, v10

    goto :goto_2

    :cond_6
    move-object/from16 v7, v23

    goto :goto_1

    :goto_2
    const/4 v10, 0x4

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object/from16 v25, v19

    goto :goto_3

    :cond_7
    move-object/from16 v25, v10

    :goto_3
    const/4 v10, 0x3

    move-object/from16 p2, v2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v1, Lme/tango/widget/richdialog/RichDialogView;->a:F

    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    move/from16 p3, v2

    const/4 v2, 0x7

    invoke-virtual {v3, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v1, Lme/tango/widget/richdialog/RichDialogView;->b:I

    const/4 v2, 0x6

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v19, v2

    :goto_4
    const/16 v2, 0x9

    invoke-virtual {v3, v2, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    move/from16 v26, v2

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    move-object/from16 v24, v3

    if-eqz v2, :cond_9

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    invoke-virtual/range {v24 .. v24}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v2, p2

    invoke-virtual {v2, v7}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v10, v25

    invoke-virtual {v1, v10}, Lme/tango/widget/richdialog/RichDialogView;->setImageUri(Ljava/lang/String;)V

    iget v0, v1, Lme/tango/widget/richdialog/RichDialogView;->a:F

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_a
    if-eqz p3, :cond_b

    move-object/from16 v7, v22

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    iget v2, v1, Lme/tango/widget/richdialog/RichDialogView;->b:I

    if-eqz v2, :cond_c

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    iget v1, v1, Lme/tango/widget/richdialog/RichDialogView;->b:I

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v26, :cond_e

    const v0, 0x7f08034b

    move-object/from16 v13, v16

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    move/from16 v0, v17

    move/from16 v1, v18

    invoke-virtual {v13, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    iget-object p1, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p1, p1, Lb20;->c:Landroid/view/ViewGroup;

    check-cast p1, Lme/tango/widget/richdialog/RichDialogView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lme/tango/widget/richdialog/RichDialogView;->d:I

    iget p0, p0, Lme/tango/widget/richdialog/RichDialogView;->c:I

    invoke-virtual {p2, p0, v0, p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setAgreeButtonClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p0, p0, Lb20;->e:Landroid/view/View;

    check-cast p0, Lme/tango/widget/button/TangoButton;

    new-instance v0, Lh9;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Lme/tango/widget/button/TangoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAgreeButtonText(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object v0, p0, Lb20;->e:Landroid/view/View;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb20;->e:Landroid/view/View;

    check-cast p0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDisagreeButtonClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p0, p0, Lb20;->h:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/button/TangoButton;

    new-instance v0, Lh9;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Lme/tango/widget/button/TangoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setDisagreeButtonText(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object v0, p0, Lb20;->h:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb20;->h:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setElevatedControlsClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p0, p0, Lb20;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageButton;

    new-instance v0, Lh9;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setHeroIcon(I)V
    .locals 2

    iput p1, p0, Lme/tango/widget/richdialog/RichDialogView;->b:I

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object v0, p0, Lb20;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb20;->i:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setImageSize(Lcx40;)V
    .locals 1

    iget v0, p0, Lme/tango/widget/richdialog/RichDialogView;->a:F

    iget p1, p1, Lcx40;->a:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lme/tango/widget/richdialog/RichDialogView;->a:F

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p0, p0, Lb20;->j:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    return-void
.end method

.method public final setImageUri(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    iget-object v2, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lb20;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lb20;->j:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, v2, Lb20;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-boolean p0, p0, Lme/tango/widget/richdialog/RichDialogView;->e:Z

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMainHeaderText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p0, p0, Lb20;->k:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setShowHeader(Z)V
    .locals 4

    iput-boolean p1, p0, Lme/tango/widget/richdialog/RichDialogView;->e:Z

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object v0, p0, Lb20;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb20;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb20;->j:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lb20;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSubheaderText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/richdialog/RichDialogView;->f:Lb20;

    iget-object p0, p0, Lb20;->l:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
