.class public final synthetic Lw15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V
    .locals 0

    iput p2, p0, Lw15;->a:I

    iput-object p1, p0, Lw15;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw15;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lw15;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object v0

    invoke-virtual {v0}, Liv8;->s()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->N3()Lcg80;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->N3()Lcg80;

    move-result-object p0

    iget-object p1, p1, Liv8;->i:Lik60;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Lik60;->r(ILandroidx/recyclerview/widget/c;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->N3()Lcg80;

    move-result-object p0

    invoke-virtual {p1, p0}, Liv8;->v(Lcg80;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lc35;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Lp2;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lg35;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    iget-object p1, p1, Lg35;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Loxs;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1402be

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lg35;

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->S0:Lpka0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    iget-object v0, v0, Lpka0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "academy.enabled"

    invoke-interface {v0, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->S0:Lpka0;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iget-object v0, v0, Lpka0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "academy.broadcast.ended.banner.enabled"

    invoke-interface {v0, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lg35;->u:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->T0:Lgts;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    invoke-virtual {p1}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->getBannerTitleLocaliseKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {p1, v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->setBannerText(Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->S0:Lpka0;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iget-object v0, v2, Lpka0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "academy.broadcast.ended.banner.image.url"

    const-string v3, "https://resources.tango.me/icons/academyEndedStreamBanner.png"

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->setBannerImageUrl(Ljava/lang/String;)V

    new-instance v0, Lpd3;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, p1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->setActionClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->a:Lf20;

    iget-object v0, v0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object p0

    invoke-virtual {p1}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/AcademyBannerView;->getBannerTitleLocaliseKey()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lo45;->p1:Lwd4;

    invoke-interface {p0, p1}, Lwd4;->N0(Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lg35;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    const/16 v0, 0xcc

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lg35;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object p1

    iget-object p1, p1, Lo45;->D1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbz20;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object v0

    new-instance v1, Ljn1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1, p0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lg35;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080beb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object v0, p1, Lg35;->C:Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawableTiled(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lg35;->C:Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setIndeterminateDrawableTiled(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
