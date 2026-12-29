.class public final Let3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld0l;

.field public final synthetic c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;


# direct methods
.method public constructor <init>(Ld0l;Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Let3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let3;->b:Ld0l;

    iput-object p2, p0, Let3;->c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    return-void
.end method

.method public constructor <init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;Ld0l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Let3;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let3;->c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    iput-object p2, p0, Let3;->b:Ld0l;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Let3;->a:I

    const/16 v0, 0x8

    iget-object v1, p0, Let3;->c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    iget-object p0, p0, Let3;->b:Ld0l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lsw90;

    instance-of p2, p1, Lqw90;

    if-eqz p2, :cond_0

    iget-object p2, p0, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    iget-object p0, p0, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    check-cast p1, Lqw90;

    iget v0, p1, Lqw90;->a:I

    invoke-virtual {p2, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setMinPrice(I)V

    iget p2, p1, Lqw90;->b:I

    invoke-virtual {p0, p2}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setMaxPrice(I)V

    iget p2, p1, Lqw90;->c:I

    invoke-virtual {p0, p2}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setPriceStep(I)V

    iget p1, p1, Lqw90;->d:I

    invoke-virtual {p0, p1}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setPrice(I)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Llw90;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lw1y;->d()V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lnw90;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lw1y;->d()V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lmw90;

    if-eqz p2, :cond_3

    const p0, 0x7f141b6d

    invoke-static {v1, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Low90;

    if-eqz p2, :cond_4

    const p0, 0x7f14070b

    invoke-static {v1, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_0

    :cond_4
    instance-of p2, p1, Lpw90;

    if-eqz p2, :cond_9

    iget-object p0, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lqu3;->W()Z

    move-result p0

    if-ne p0, v4, :cond_6

    iget-object p0, v1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ld0l;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ld0l;->e:Landroidx/media3/ui/PlayerView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    :cond_5
    iget-object p0, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p0, :cond_d

    invoke-interface {p0, v2}, Lda00;->C(Z)V

    goto/16 :goto_0

    :cond_6
    iget-object p0, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p0, :cond_7

    const-wide/16 p1, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lqu3;->Y(IJ)V

    :cond_7
    iget-object p0, v1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Ld0l;

    if-eqz p0, :cond_8

    iget-object p0, p0, Ld0l;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    :cond_8
    iget-object p0, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p0, :cond_d

    invoke-interface {p0, v4}, Lda00;->C(Z)V

    goto/16 :goto_0

    :cond_9
    instance-of p2, p1, Lrw90;

    if-eqz p2, :cond_e

    check-cast p1, Lrw90;

    iget-boolean p1, p1, Lrw90;->a:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Ld0l;->f:Landroid/widget/FrameLayout;

    iget-object p1, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    if-nez p1, :cond_a

    invoke-static {p0, v1}, Lh6g0;->z(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lh6g0;

    move-result-object p1

    const/16 p2, 0x12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iget-object v3, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, p2}, Lwb4;->setCorner(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0402ce

    invoke-static {v5, v6}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v5}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v3, p2}, Lwb4;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0402ab

    invoke-static {v5, v6}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v5}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v3, p2}, Lwb4;->setTextColor(I)V

    invoke-virtual {p1}, Lh6g0;->D()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v5, 0xc

    invoke-static {v5, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {p1, p2, v6, v5, v8}, Lh6g0;->A(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v7, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    invoke-virtual {v3, p2}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v0, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    invoke-virtual {v3, p2}, Lwb4;->setArrowWidth(I)V

    sget-object p2, Lrb4;->c:Lrb4;

    invoke-virtual {v3, p2}, Lwb4;->setPosition(Lrb4;)V

    sget-object p2, Lob4;->b:Lob4;

    invoke-virtual {v3, p2}, Lwb4;->setAlign(Lob4;)V

    invoke-virtual {v3, v4}, Lwb4;->setForceAlignment(Z)V

    invoke-virtual {v3, v4}, Lwb4;->setClickToHide(Z)V

    invoke-virtual {v3, v2}, Lwb4;->setWithShadow(Z)V

    const-wide/16 v5, 0xbb8

    invoke-virtual {p1, v5, v6, v4}, Lh6g0;->d(JZ)V

    new-instance p2, Lto3;

    const-wide/16 v5, 0x64

    invoke-direct {p2, v5, v6, v4}, Lto3;-><init>(JI)V

    invoke-virtual {v3, p2}, Lwb4;->setTooltipAnimation(Lsb4;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f140715

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwb4;->setText(Ljava/lang/String;)V

    new-instance p0, Lys3;

    invoke-direct {p0, v1, v4}, Lys3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V

    invoke-virtual {v3, p0}, Lwb4;->setListenerHide(Lqb4;)V

    iput-object p1, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    :cond_a
    invoke-virtual {p1}, Lh6g0;->C()Lwb4;

    goto :goto_0

    :cond_b
    iget-object p0, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lh6g0;->n()V

    :cond_c
    iput-object v3, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->R0:Lh6g0;

    :cond_d
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lazm;

    instance-of p2, p1, Lxym;

    if-eqz p2, :cond_1b

    check-cast p1, Lxym;

    iget-boolean p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->T0:Z

    if-eqz p2, :cond_f

    goto :goto_3

    :cond_f
    iput-boolean v4, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->T0:Z

    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Llgi;->release()V

    :cond_10
    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->Q0:Lhop;

    if-eqz p2, :cond_11

    move-object v3, p2

    :cond_11
    invoke-virtual {v3}, Lhop;->r()Llgi;

    move-result-object p2

    iput-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    iget-object v3, v1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v3, Ld0l;

    if-eqz v3, :cond_12

    iget-object v3, v3, Ld0l;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v3, p2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    :cond_12
    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p2, :cond_13

    iget-object v3, p1, Lxym;->a:Libu;

    invoke-virtual {p2, v3}, Lqu3;->b0(Libu;)V

    :cond_13
    invoke-virtual {v1}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->N3()[F

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v3, Lzs3;

    invoke-direct {v3, p2, v1}, Lzs3;-><init>([FLme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;)V

    goto :goto_2

    :cond_14
    new-instance v3, Lat3;

    invoke-direct {v3, v2}, Lat3;-><init>(I)V

    :goto_2
    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p2, :cond_15

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Llgi;->A0(Ljava/util/List;)V

    :cond_15
    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Llgi;->a()V

    :cond_16
    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p2, :cond_17

    invoke-virtual {p2, v2}, Llgi;->C(Z)V

    :cond_17
    iget-object p2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->S0:Llgi;

    if-eqz p2, :cond_18

    new-instance v3, Ldt3;

    invoke-direct {v3, v1}, Ldt3;-><init>(Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;)V

    iget-object p2, p2, Llgi;->m:Lzcr;

    invoke-virtual {p2, v3}, Lzcr;->a(Ljava/lang/Object;)V

    :cond_18
    :goto_3
    iget-object p2, p1, Lxym;->c:Lacb;

    if-nez p2, :cond_19

    iget-object p2, p0, Ld0l;->i:Landroid/widget/ViewSwitcher;

    iget-object v1, p0, Ld0l;->m:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p2, v1}, Llpa0;->r(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    goto :goto_4

    :cond_19
    iget-object v1, p0, Ld0l;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p2, p2, Lacb;->c:Ljava/io/File;

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {v1, p2}, Lc7l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;)V

    iget-object p2, p0, Ld0l;->i:Landroid/widget/ViewSwitcher;

    iget-object v1, p0, Ld0l;->f:Landroid/widget/FrameLayout;

    invoke-static {p2, v1}, Llpa0;->r(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    :goto_4
    iget-object p2, p0, Ld0l;->k:Landroid/widget/Button;

    iget-object v1, p0, Ld0l;->c:Landroid/widget/Button;

    iget-boolean v3, p1, Lxym;->f:Z

    if-eqz v3, :cond_1a

    move v0, v2

    :cond_1a
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ld0l;->k:Landroid/widget/Button;

    iget-boolean v0, p1, Lxym;->g:Z

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean p2, p1, Lxym;->d:Z

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    iget-boolean p1, p1, Lxym;->e:Z

    invoke-virtual {p0, p1}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setEnabled(Z)V

    const p0, 0x7f140728

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_1b
    instance-of p2, p1, Lwym;

    if-eqz p2, :cond_1c

    iput-boolean v2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->T0:Z

    goto :goto_5

    :cond_1c
    sget-object p2, Lyym;->a:Lyym;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_1d
    instance-of p2, p1, Lzym;

    if-eqz p2, :cond_1f

    iget-object p2, p0, Ld0l;->c:Landroid/widget/Button;

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p2, p0, Ld0l;->j:Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    invoke-virtual {p2, v2}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->setEnabled(Z)V

    iget-object p0, p0, Ld0l;->c:Landroid/widget/Button;

    check-cast p1, Lzym;

    iget p1, p1, Lzym;->a:I

    const p2, 0x7f14072b

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->V0:Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
