.class public final Lmom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

.field public final synthetic c:Lvvk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;Lvvk;I)V
    .locals 0

    iput p3, p0, Lmom;->a:I

    iput-object p1, p0, Lmom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    iput-object p2, p0, Lmom;->c:Lvvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lmom;->a:I

    iget-object v0, p0, Lmom;->c:Lvvk;

    iget-object p0, p0, Lmom;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkua0;

    iget-object p2, v0, Lvvk;->c:Ljava/lang/Object;

    check-cast p2, Le10;

    iget-object p2, p2, Le10;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lkua0;->a:Llua0;

    sget-object v0, Llua0;->a:Llua0;

    if-ne p1, v0, :cond_0

    const p1, 0x7f0e00e9

    goto :goto_0

    :cond_0
    const p1, 0x7f0e00ea

    :goto_0
    new-instance v0, Llb9;

    invoke-direct {v0}, Llb9;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, p2}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance p0, Lf33;

    invoke-direct {p0}, Lf33;-><init>()V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Lcuc0;->X(Landroid/animation/TimeInterpolator;)V

    invoke-static {p2, p0}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p2, v0, Lvvk;->d:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    check-cast p1, Lah3;

    iget-object v1, p1, Lah3;->a:Lkua0;

    iget-object v2, p1, Lah3;->b:Ler30;

    iget-boolean v3, v1, Lkua0;->d:Z

    iget-object v4, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->b1:Lkotlin/Lazy;

    iget-object v5, v0, Lvvk;->b:Ljava/lang/Object;

    check-cast v5, Lf20;

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz v3, :cond_2

    iget-object v3, v5, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p2, v0, Lvvk;->c:Ljava/lang/Object;

    check-cast p2, Le10;

    iget-object v3, p2, Le10;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/NumberFormat;

    iget v8, v1, Lkua0;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p2, Le10;->f:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/NumberFormat;

    iget v1, v1, Lkua0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Le10;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0, p2, p1}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Q3(Lvvk;Landroid/view/View;Lah3;)V

    iget-object p0, v0, Lvvk;->h:Landroid/view/View;

    iget-boolean p1, v2, Ler30;->b:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    iget-object v3, v5, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p2, v5, Lf20;->e:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    iget-boolean v2, v2, Ler30;->b:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_2
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v5, Lf20;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    iget v1, v1, Lkua0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1, v2}, Lgqa0;->y(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object p2, v5, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0, p2, p1}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Q3(Lvvk;Landroid/view/View;Lah3;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
