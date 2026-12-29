.class public final synthetic La480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;I)V
    .locals 0

    iput p2, p0, La480;->a:I

    iput-object p1, p0, La480;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La480;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La480;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;->N3()Lw480;

    move-result-object v0

    invoke-virtual {v0}, Lw480;->E2()V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;->N3()Lw480;

    move-result-object v0

    iget-object v2, v0, Lw480;->Y0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lp480;

    if-eqz v3, :cond_0

    move-object v1, v2

    check-cast v1, Lp480;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lp480;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm88;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lw480;->W0:Lwd4;

    invoke-interface {v1}, Lq920;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lw480;->D2(Lm88;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lwd4;->K8(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;->N3()Lw480;

    move-result-object v0

    iget-object v2, v0, Lw480;->Y0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lp480;

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, Lp480;

    :cond_3
    if-eqz v1, :cond_5

    iget-object v1, v1, Lp480;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm88;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lw480;->W0:Lwd4;

    invoke-interface {v1}, Lq920;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lw480;->D2(Lm88;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lwd4;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
