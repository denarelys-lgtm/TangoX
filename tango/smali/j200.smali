.class public final Lj200;
.super Lr8;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk200;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj200;->g:I

    .line 27
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 28
    check-cast p2, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iput-object p2, p0, Lj200;->h:Ljava/lang/Object;

    .line 29
    new-instance p0, Lu9x;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lma4;Le10;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj200;->g:I

    .line 30
    iget-object v0, p2, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 32
    iput-object p2, p0, Lj200;->h:Ljava/lang/Object;

    .line 33
    iget-object p0, p2, Le10;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    new-instance p2, Lrfc0;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lma4;Lf20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj200;->g:I

    iget-object v0, p2, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lj200;->h:Ljava/lang/Object;

    iget-object p0, p2, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    new-instance p2, Lu9x;

    const/16 v0, 0x1c

    invoke-direct {p2, p1, v0}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lj200;->g:I

    iget-object p0, p0, Lj200;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqn7;

    check-cast p0, Le10;

    iget-object v0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    iget-object v1, p0, Le10;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-boolean p1, p1, Lqn7;->b:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Le10;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-interface {v0}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getThumbRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Le10;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getTitleRes()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    invoke-interface {v0}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getTitleRes()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getTitleRes()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object p0, p0, Le10;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lqn7;

    check-cast p0, Lf20;

    iget-object v0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Lxgh;

    iget-object v1, p0, Lf20;->e:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    iget-boolean p1, p1, Lqn7;->b:Z

    invoke-virtual {v1, p1}, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;->setDrawBorder(Z)V

    iget v2, v0, Lxgh;->a:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget p1, v0, Lxgh;->b:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lpgh;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget v0, p1, Lpgh;->a:I

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lpgh;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
