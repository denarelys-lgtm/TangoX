.class public final synthetic Lf480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;I)V
    .locals 0

    iput p2, p0, Lf480;->a:I

    iput-object p1, p0, Lf480;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf480;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lf480;->b:Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->J3()Lw480;

    move-result-object v0

    invoke-virtual {v0}, Lw480;->E2()V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->J3()Lw480;

    move-result-object p0

    iget-object v0, p0, Lw480;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp480;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lp480;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lp480;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm88;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw480;->W0:Lwd4;

    invoke-interface {v0}, Lq920;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lw480;->D2(Lm88;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lwd4;->y6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw1y;->d()V

    :cond_3
    invoke-virtual {p0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->J3()Lw480;

    move-result-object p0

    iget-object v0, p0, Lw480;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp480;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Lp480;

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v1, Lp480;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm88;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lw480;->W0:Lwd4;

    invoke-interface {v0}, Lq920;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lw480;->D2(Lm88;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lwd4;->R0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
