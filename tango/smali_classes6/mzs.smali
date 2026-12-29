.class public final Lmzs;
.super Ll4u;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Lp43;

.field public final j:Lbpe0;

.field public final k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Legp;Lsf6;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmzs;->h:I

    .line 36
    iget-object v0, p1, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    invoke-direct {p0, v0}, Ll4u;-><init>(Landroid/view/View;)V

    .line 38
    iput-object p1, p0, Lmzs;->j:Lbpe0;

    .line 39
    iput-object p2, p0, Lmzs;->k:Lkotlin/jvm/functions/Function1;

    .line 40
    new-instance p2, Lp43;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lp43;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lmzs;->i:Lp43;

    .line 41
    iget-object p0, p1, Legp;->f:Landroid/widget/TextView;

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public constructor <init>(Legp;Lsf6;B)V
    .locals 1

    const/4 p3, 0x1

    iput p3, p0, Lmzs;->h:I

    iget-object p3, p1, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p3}, Ll4u;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmzs;->j:Lbpe0;

    iput-object p2, p0, Lmzs;->k:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lp43;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x3

    invoke-direct {p2, p3, v0}, Lp43;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lmzs;->i:Lp43;

    iget-object p0, p1, Legp;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method


# virtual methods
.method public final a(Lrg6;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmzs;->h:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const v4, 0x7f070717

    const v5, 0x7f07070d

    iget-object v6, v0, Lmzs;->j:Lbpe0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lmzs;->i:Lp43;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf0t;

    invoke-interface {v1}, Lm4u;->d()Lncd0;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmzs;->i(Lncd0;)V

    check-cast v6, Legp;

    iget-object v10, v6, Legp;->c:Landroid/widget/TextView;

    iget-object v11, v6, Legp;->f:Landroid/widget/TextView;

    iget-object v12, v6, Legp;->e:Landroid/widget/TextView;

    invoke-static {v1, v10, v12}, Laz4;->z(Lne6;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v10, v1, Lf0t;->e:Ljava/lang/String;

    if-eqz v10, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    iget-object v12, v6, Legp;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    if-eqz v10, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v12, v5, v4, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v6, Legp;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v12, v6, Legp;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v13, v1, Lf0t;->g:Ljava/lang/String;

    iget-object v4, v9, Lp43;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/graphics/drawable/Drawable;

    iget-object v4, v9, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/graphics/drawable/Drawable;

    const/16 v22, 0x0

    const/16 v23, 0x7f2

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v4, v6, Legp;->d:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    invoke-static {v1}, Laz4;->E(Ldhq;)Ltd6;

    move-result-object v5

    invoke-static {v4, v5}, Laz4;->y(Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;Ltd6;)V

    iget-object v4, v1, Lf0t;->k:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f1403bd

    invoke-virtual {v5, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_3

    move v2, v8

    :cond_3
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lknh;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v0, v1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llzs;

    invoke-interface {v1}, Lm4u;->d()Lncd0;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmzs;->i(Lncd0;)V

    check-cast v6, Legp;

    iget-object v10, v6, Legp;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Llzs;->f:Ljava/lang/String;

    iget-object v12, v9, Lp43;->e:Ljava/lang/Object;

    check-cast v12, Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroid/graphics/drawable/Drawable;

    iget-object v9, v9, Lp43;->f:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/graphics/drawable/Drawable;

    const/16 v20, 0x0

    const/16 v21, 0x7f2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v9, v6, Legp;->e:Landroid/widget/TextView;

    iget-object v10, v6, Legp;->f:Landroid/widget/TextView;

    invoke-static {v1, v9, v10}, Laz4;->z(Lne6;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v9, v1, Llzs;->d:Ljava/lang/String;

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    move v7, v8

    :goto_1
    iget-object v9, v6, Legp;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v7, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v9, v5, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v6, Legp;->c:Landroid/widget/TextView;

    iget-object v5, v1, Llzs;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Loy10;->a()Lny10;

    move-result-object v5

    iget v5, v5, Lny10;->a:F

    const/4 v7, 0x0

    cmpl-float v7, v5, v7

    if-lez v7, :cond_6

    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    iget-object v4, v1, Llzs;->k:Ljava/lang/Integer;

    iget-object v5, v6, Legp;->j:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v9, 0x7f1403b8

    invoke-virtual {v7, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_8

    move v2, v8

    :cond_8
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Legp;->d:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    invoke-static {v1}, Laz4;->E(Ldhq;)Ltd6;

    move-result-object v3

    invoke-static {v2, v3}, Laz4;->y(Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;Ltd6;)V

    iget-object v2, v6, Legp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lknh;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0, v1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lncd0;)V
    .locals 1

    iget v0, p0, Lmzs;->h:I

    iget-object p0, p0, Lmzs;->j:Lbpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Legp;

    iget-object p0, p0, Legp;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, p0}, Laz4;->k(Lncd0;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Legp;

    iget-object p0, p0, Legp;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, p0}, Laz4;->k(Lncd0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
