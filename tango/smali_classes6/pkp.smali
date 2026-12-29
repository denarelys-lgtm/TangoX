.class public final Lpkp;
.super Lpd6;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field public final g:Lbpe0;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lbpe0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 43
    invoke-interface {p1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 45
    iput-object p1, p0, Lpkp;->g:Lbpe0;

    .line 46
    iput-object p2, p0, Lpkp;->h:Lkotlin/jvm/functions/Function1;

    .line 47
    invoke-interface {p1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lua00;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lnkp;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpkp;->i:I

    .line 48
    invoke-direct {p0, p1, p2}, Lpkp;-><init>(Lbpe0;Lkotlin/jvm/functions/Function1;)V

    .line 49
    new-instance p1, Lokp;

    invoke-direct {p1, p0, v0}, Lokp;-><init>(Lpkp;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpkp;->j:Lkotlin/Lazy;

    .line 50
    new-instance p1, Lokp;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lokp;-><init>(Lpkp;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpkp;->k:Lkotlin/Lazy;

    .line 51
    invoke-virtual {p0}, Lpkp;->i()Landroid/widget/TextView;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public constructor <init>(Lxlp;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpkp;->i:I

    invoke-direct {p0, p1, p2}, Lpkp;-><init>(Lbpe0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lwlp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwlp;-><init>(Lpkp;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpkp;->j:Lkotlin/Lazy;

    new-instance p1, Lwlp;

    invoke-direct {p1, p0, v0}, Lwlp;-><init>(Lpkp;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpkp;->k:Lkotlin/Lazy;

    invoke-virtual {p0}, Lpkp;->i()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method


# virtual methods
.method public final a(Lod6;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lpkp;->i:I

    iget-object v2, v0, Lpkp;->k:Lkotlin/Lazy;

    iget-object v3, v0, Lpkp;->j:Lkotlin/Lazy;

    const/high16 v4, -0x1000000

    const v5, 0x7f040892

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lpkp;->g:Lbpe0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li010;

    invoke-virtual {v0, v1}, Lpkp;->c(Li010;)V

    move-object v9, v8

    check-cast v9, Lxlp;

    iget-object v10, v9, Lxlp;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Li010;->f:Lwk8;

    if-eqz v11, :cond_0

    move v6, v7

    :cond_0
    invoke-virtual {v10, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lpkp;->h()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    move-result-object v0

    check-cast v8, Lxlp;

    iget-object v6, v8, Lxlp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5, v4}, Lmgb;->u(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v9, Lxlp;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Li010;->h:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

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

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li010;

    invoke-virtual {v0, v1}, Lpkp;->c(Li010;)V

    move-object v9, v8

    check-cast v9, Lnkp;

    iget-object v10, v9, Lnkp;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Li010;->f:Lwk8;

    if-eqz v11, :cond_1

    move v6, v7

    :cond_1
    invoke-virtual {v10, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lpkp;->h()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    move-result-object v0

    check-cast v8, Lnkp;

    iget-object v6, v8, Lnkp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5, v4}, Lmgb;->u(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v9, Lnkp;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Li010;->h:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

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

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(Li010;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpkp;->c(Li010;)V

    return-void
.end method

.method public final c(Li010;)V
    .locals 7

    iget-object v0, p1, Li010;->b:Lncd0;

    invoke-interface {v0}, Lncd0;->a()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lpkp;->g:Lbpe0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-interface {v0}, Lncd0;->m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p1, Li010;->f:Lwk8;

    instance-of v1, v0, Lahq;

    iget v3, p0, Lpkp;->i:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lpkp;->h()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    move-result-object v1

    iget-boolean v6, p1, Li010;->g:Z

    invoke-virtual {v1, v0, v6}, Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;->e(Lwk8;Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080261

    packed-switch v3, :pswitch_data_0

    move-object v1, v2

    check-cast v1, Lxlp;

    iget-object v1, v1, Lxlp;->e:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_1

    :pswitch_0
    move-object v1, v2

    check-cast v1, Lnkp;

    iget-object v1, v1, Lnkp;->f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lpkp;->h()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lpkp;->i()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v0, p1, Li010;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    packed-switch v3, :pswitch_data_1

    move-object p0, v2

    check-cast p0, Lxlp;

    iget-object p0, p0, Lxlp;->b:Landroid/widget/TextView;

    goto :goto_3

    :pswitch_1
    move-object p0, v2

    check-cast p0, Lnkp;

    iget-object p0, p0, Lnkp;->c:Landroid/widget/TextView;

    :goto_3
    iget-object v0, p1, Li010;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    packed-switch v3, :pswitch_data_2

    const/4 p0, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v2, Lnkp;

    iget-object p0, v2, Lnkp;->b:Landroid/widget/TextView;

    :goto_4
    if-eqz p0, :cond_6

    iget-object p1, p1, Li010;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final h()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;
    .locals 1

    iget v0, p0, Lpkp;->i:I

    iget-object p0, p0, Lpkp;->g:Lbpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxlp;

    iget-object p0, p0, Lxlp;->e:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    return-object p0

    :pswitch_0
    check-cast p0, Lnkp;

    iget-object p0, p0, Lnkp;->f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1

    iget v0, p0, Lpkp;->i:I

    iget-object p0, p0, Lpkp;->g:Lbpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxlp;

    iget-object p0, p0, Lxlp;->c:Landroid/widget/TextView;

    return-object p0

    :pswitch_0
    check-cast p0, Lnkp;

    iget-object p0, p0, Lnkp;->d:Landroid/widget/TextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
