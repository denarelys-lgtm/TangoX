.class public final Lxn20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lxn20;->u:I

    iput-object p1, p0, Lxn20;->x:Ljava/lang/Object;

    iput-object p2, p0, Lxn20;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lxn20;->u:I

    iput-object p1, p0, Lxn20;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lxn20;->u:I

    iput-object p1, p0, Lxn20;->x:Ljava/lang/Object;

    iput-object p3, p0, Lxn20;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;

    iget-object v1, v0, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->m:Ljava/lang/String;

    iget-object v2, v0, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->l:Lg5b0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lxn20;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->n:Lme/tango/registration/presentation/telegram/c;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    iget-object v4, p0, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput v6, p0, Lxn20;->v:I

    invoke-virtual {p1, v4, p0}, Lme/tango/registration/presentation/telegram/c;->d(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Ltfb0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onTelegramCallback: success"

    invoke-static {p1, v2, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_telegram_auth_data"

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p0, -0x1

    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_5
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onTelegramCallback: fail"

    invoke-static {p0, v2, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p0, p1, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$TelegramIsNotInitializedOnCallback;

    if-eqz p0, :cond_7

    const p0, 0x7f141872

    invoke-static {p0, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_2

    :cond_7
    const p0, 0x7f141871

    invoke-static {p0, v0}, Lvxb;->A(ILandroid/content/Context;)V

    :goto_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/twitter/RegistrationTwitterRedirectActivity;

    iget-object v1, v0, Lme/tango/registration/presentation/twitter/RegistrationTwitterRedirectActivity;->m:Ljava/lang/String;

    iget-object v2, v0, Lme/tango/registration/presentation/twitter/RegistrationTwitterRedirectActivity;->l:Lg5b0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lxn20;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lme/tango/registration/presentation/twitter/RegistrationTwitterRedirectActivity;->n:Lk94;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v5

    :goto_0
    iget-object v4, p0, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput v6, p0, Lxn20;->v:I

    invoke-virtual {p1, v4, p0}, Lk94;->c(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lm4d0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTwitterCallback: success data="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_twitter_auth_data"

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p0, -0x1

    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_5
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onTwitterCallback: fail"

    invoke-static {p0, v2, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const p0, 0x7f141871

    invoke-static {p0, v0}, Lvxb;->A(ILandroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxn20;->u:I

    iget-object v1, p0, Lxn20;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    check-cast v1, Lu20;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/twitter/RegistrationTwitterRedirectActivity;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lk3j;

    check-cast v1, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lxn20;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lwo30;

    check-cast v1, Lso30;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v1, v0}, Lxn20;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lln30;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lkn30;

    check-cast v1, Lvy30;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    check-cast v1, Lnxk;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lnxk;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v1, v0}, Lxn20;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    check-cast v1, Le10;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Lxn20;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lfk30;

    check-cast v1, Lhk30;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lfk30;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lxb30;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lp630;

    check-cast v1, Lvx80;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lxn20;

    check-cast v1, Lj130;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxn20;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lxn20;

    check-cast v1, Ld130;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, La030;

    check-cast v1, Lwz20;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v1, v0}, Lxn20;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/rateus/ui/RateUsDialog;

    check-cast v1, Landroid/widget/RatingBar;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    check-cast v1, Llivekit/org/webrtc/MediaStreamTrack;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Lxn20;

    check-cast v1, Lio/livekit/android/room/a;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxn20;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lxn20;

    check-cast v1, Llivekit/org/webrtc/SessionDescription;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxn20;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    check-cast v1, Lwt20;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    check-cast v1, Lwt20;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Ljbc;

    check-cast v1, Lio/livekit/android/room/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lxn20;

    check-cast v1, Lzn20;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1c
    new-instance p1, Lxn20;

    iget-object p0, p0, Lxn20;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lzn20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxn20;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lxn20;->u:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxn20;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v3

    iget-object v3, v3, Lm040;->e1:Llz60;

    const-wide/16 v6, 0xc8

    invoke-static {v3, v6, v7}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v3

    new-instance v4, Lds20;

    iget-object v6, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v6, Lu20;

    invoke-direct {v4, v0, v6, v11, v5}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v11, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxn20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxn20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lk3j;

    new-instance v3, Lhr30;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {v3, v4, v10}, Lhr30;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v2, v3, v1}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v11, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lwo30;

    iget-object v2, v2, Lwo30;->V0:Llz60;

    new-instance v3, Lmo30;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lso30;

    iget-object v5, v4, Lso30;->a:Ljr90;

    iget-object v6, v4, Lso30;->b:Liq30;

    iget-object v4, v4, Lso30;->c:Lni80;

    invoke-direct {v3, v5, v6, v4}, Lmo30;-><init>(Ljr90;Liq30;Lni80;)V

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v2, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v11, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v10, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lvr20;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v5}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v11, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v10, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lln30;

    invoke-interface {v2}, Lkqs;->getModule()Lg5b0;

    move-result-object v3

    invoke-interface {v2}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "startReferralRegistration: wait for userId"

    invoke-static {v4, v3, v2, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lln30;

    iget-object v2, v2, Lln30;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v2, v1}, Le0g;->i0(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    move-object v11, v0

    goto/16 :goto_9

    :cond_f
    :goto_8
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v0, v0, Lln30;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lln30;

    invoke-interface {v2}, Lkqs;->getModule()Lg5b0;

    move-result-object v3

    invoke-interface {v2}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "startReferralRegistration: userId="

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v0, v0, Lln30;->U0:Laq2;

    iget-object v0, v0, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "referral.backend.validation"

    invoke-interface {v0, v2, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v0, v0, Lln30;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lln30;

    if-nez v0, :cond_12

    invoke-interface {v2}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {v2}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "startReferralRegistration: not a guest"

    invoke-static {v4, v0, v2, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v0, v0, Lln30;->V0:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    iget-object v0, v2, Lln30;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->H()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    invoke-interface {v0}, Lkqs;->getModule()Lg5b0;

    move-result-object v2

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "startReferralRegistration: registration is required"

    invoke-static {v4, v2, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v0, v0, Lln30;->V0:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_14
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v2, v1, Lxn20;->w:Ljava/lang/Object;

    iput-object v2, v0, Lln30;->W0:Ljava/lang/Object;

    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lln30;

    iget-object v1, v1, Lxn20;->w:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lln30;->D2(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_6
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Lvy30;

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lkn30;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lxn20;->v:I

    if-eqz v4, :cond_16

    if-ne v4, v10, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lkn30;->a1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v5, v2, Lkn30;->Z0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lvy30;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Lwd4;->i5(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lkn30;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz30;

    iput v10, v1, Lxn20;->v:I

    check-cast v2, Ljiw;

    iget-object v4, v2, Ljiw;->f:Lwif;

    iget-object v4, v4, Lwif;->a:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnz30;

    iget-object v5, v2, Ljiw;->m:Lg5b0;

    iget-object v6, v2, Ljiw;->n:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_17

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "sendReferralRegistration: state="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", referralModel="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v6, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v4, v2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Ljzv;

    const/16 v6, 0x11

    invoke-direct {v5, v2, v0, v11, v6}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    move-object v11, v3

    goto :goto_b

    :cond_18
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_7
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxn20;->v:I

    if-eqz v3, :cond_1a

    if-ne v3, v10, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    sget-object v5, Lh4r;->d:Lh4r;

    new-instance v6, Lds20;

    iget-object v7, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v7, Lnxk;

    invoke-direct {v6, v0, v7, v11, v4}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-static {v3, v5, v6, v1}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v11, v2

    goto :goto_d

    :cond_1b
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v10, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lvr20;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lnxk;

    invoke-direct {v3, v4, v5}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v11, v0

    goto :goto_f

    :cond_1e
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v11

    :pswitch_9
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxn20;->v:I

    if-eqz v3, :cond_20

    if-ne v3, v10, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v3

    iget-object v3, v3, Lum30;->U0:Lc9c0;

    new-instance v4, Lds20;

    iget-object v5, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v5, Le10;

    const/4 v7, 0x6

    invoke-direct {v4, v5, v0, v11, v7}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    sget-object v0, Llgx;->a:Llgx;

    new-instance v5, Lztj;

    invoke-direct {v5, v0, v4, v6}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v5, v1}, Lc9c0;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v11, v2

    :goto_10
    return-object v11

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_22

    if-ne v2, v10, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lh530;

    new-instance v3, Lvr20;

    iget-object v5, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v5, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    invoke-direct {v3, v5, v4}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxn20;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v11, v0

    goto :goto_12

    :cond_23
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v11

    :pswitch_b
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Lhk30;

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lfk30;

    iget-object v2, v15, Lfk30;->d:Lj6y;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lxn20;->v:I

    if-eqz v4, :cond_25

    if-ne v4, v10, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lhk30;->a:Lvj30;

    invoke-virtual {v2, v10, v4}, Lj6y;->g(ZLvj30;)Lyj30;

    move-result-object v17

    iget-object v0, v0, Lhk30;->b:Lvj30;

    invoke-virtual {v2, v8, v0}, Lj6y;->g(ZLvj30;)Lyj30;

    move-result-object v16

    iget-object v0, v15, Lfk30;->f:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v12, Lds20;

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v1, Lxn20;->v:I

    invoke-static {v0, v12, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    move-object v11, v3

    goto :goto_14

    :cond_26
    :goto_13
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lfk30;->n:Lwqs;

    iget-object v3, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v6, "handled exception: "

    invoke-static {v6, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v2, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lfk30;

    iget-object v3, v2, Lfk30;->d:Lj6y;

    iget-object v3, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v3, Lwj30;

    iget-object v3, v3, Lwj30;->f:Ljava/lang/String;

    iget-object v4, v2, Lfk30;->f:Lv6a;

    iget-object v4, v4, Lv6a;->a:Ltpn;

    new-instance v5, Ldk30;

    invoke-direct {v5, v2, v3, v11, v8}, Ldk30;-><init>(Lfk30;Ljava/lang/String;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-static {v4, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v11, v0

    goto :goto_16

    :cond_2a
    :goto_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v11

    :pswitch_d
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lxb30;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxn20;->v:I

    if-eqz v3, :cond_2e

    if-eq v3, v10, :cond_2d

    if-eq v3, v7, :cond_2c

    if-ne v3, v6, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2c
    :goto_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_18

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lxb30;->x1:Lcwd;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v10, v1, Lxn20;->v:I

    iget-object v3, v3, Lcwd;->b:Lij8;

    check-cast v3, Lpwd;

    invoke-virtual {v3, v4, v1}, Lpwd;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2f

    goto/16 :goto_1e

    :cond_2f
    :goto_18
    check-cast v3, Lqk40;

    instance-of v4, v3, Lpk40;

    if-eqz v4, :cond_36

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Lgj8;

    iget-object v4, v3, Lgj8;->b:Ljava/util/List;

    iget-object v5, v0, Lns3;->d1:Lx3h;

    instance-of v6, v5, Lwr3;

    if-eqz v6, :cond_30

    check-cast v5, Lwr3;

    goto :goto_19

    :cond_30
    move-object v5, v11

    :goto_19
    if-eqz v5, :cond_32

    iget-object v5, v5, Lwr3;->J:Ljava/util/List;

    if-nez v5, :cond_31

    goto :goto_1b

    :cond_31
    :goto_1a
    move-object/from16 v16, v5

    goto :goto_1d

    :cond_32
    :goto_1b
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lef10;

    invoke-direct {v10, v9, v8, v8}, Lef10;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    invoke-virtual {v0, v11, v6}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1a

    :goto_1d
    iget-wide v13, v3, Lgj8;->a:J

    sget-object v5, Lxb30;->Q1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "startCompetition: started, gameId="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", players="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v8, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget v15, v3, Lgj8;->c:I

    iget v6, v3, Lgj8;->d:I

    iget-wide v9, v3, Lgj8;->e:J

    move-object/from16 p1, v8

    iget-wide v7, v3, Lgj8;->f:J

    iget-object v3, v0, Lxb30;->F1:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    new-instance v12, Ldi8;

    move-object/from16 v17, v4

    move/from16 v18, v6

    move-wide/from16 v21, v7

    move-wide/from16 v19, v9

    invoke-direct/range {v12 .. v24}, Ldi8;-><init>(JILjava/util/List;Ljava/util/List;IJJJ)V

    iget-object v3, v5, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_35

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startCompetition: new event (broadcaster-start) "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v4, v3, v6, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    const/4 v3, 0x2

    iput v3, v1, Lxn20;->v:I

    invoke-virtual {v0, v12, v1}, Lxb30;->Q2(Lgi8;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    goto :goto_1e

    :cond_36
    instance-of v4, v3, Lnk40;

    if-eqz v4, :cond_38

    check-cast v3, Lnk40;

    iget-object v3, v3, Lnk40;->a:Ljava/lang/Exception;

    check-cast v3, Lme/tango/competition_streams/contract/model/CompetitionError;

    iput v6, v1, Lxn20;->v:I

    sget-object v4, Lxb30;->Q1:Lwqs;

    invoke-virtual {v0, v3, v1}, Lxb30;->Y2(Lme/tango/competition_streams/contract/model/CompetitionError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    :goto_1e
    move-object v11, v2

    goto :goto_20

    :cond_37
    :goto_1f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_38
    invoke-static {}, Ln5h;->c()V

    :goto_20
    return-object v11

    :pswitch_e
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Lvx80;

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lp630;

    iget-object v3, v2, Lp630;->g1:Lwqs;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lxn20;->v:I

    if-eqz v5, :cond_3a

    if-ne v5, v10, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_21

    :cond_39
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3b

    iget-object v8, v0, Lvx80;->a:Ljava/lang/String;

    const-string v9, "prepareStreamConnection: streamId="

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-virtual {v0}, Lvx80;->d()Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_3c
    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3d

    const-string v8, "prepareStreamConnection: start"

    invoke-static {v7, v5, v6, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    iget-object v5, v2, Lp630;->b1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lte00;

    iget-object v6, v0, Lvx80;->v:Lqo90;

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v5, v6, v1}, Lte00;->c(Lqo90;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3e

    move-object v11, v4

    goto :goto_22

    :cond_3e
    :goto_21
    check-cast v1, Ltd90;

    invoke-virtual {v1}, Ltd90;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lvx80;->a:Ljava/lang/String;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const-string v7, "prepareStreamConnection: sessionId="

    const-string v8, ", uri="

    invoke-static {v7, v4, v8, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v2, v2, Lp630;->a1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh89;

    iget-object v0, v0, Lvx80;->b:Le690;

    invoke-interface {v2, v1, v4, v0}, Lh89;->a(Ljava/lang/String;Ljava/lang/String;Le690;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v11

    :pswitch_f
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lpwy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxn20;->v:I

    if-eqz v3, :cond_41

    if-ne v3, v10, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_40
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v3, Lj130;

    iput-object v11, v1, Lxn20;->x:Ljava/lang/Object;

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v3, v0, v1}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    move-object v11, v2

    goto :goto_24

    :cond_42
    :goto_23
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v11

    :pswitch_10
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld130;

    iget-object v3, v2, Ld130;->d:Lsuf0;

    iget-object v4, v2, Ld130;->a:Lma5;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v0, v1, Lxn20;->v:I

    if-eqz v0, :cond_46

    if-eq v0, v10, :cond_45

    const/4 v7, 0x2

    if-eq v0, v7, :cond_44

    if-ne v0, v6, :cond_43

    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lio/ktor/websocket/FrameTooBigException;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2c

    :catchall_0
    move-exception v0

    goto/16 :goto_2f

    :cond_43
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_44
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lfa5;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/ktor/websocket/FrameTooBigException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v0

    goto :goto_25

    :catchall_1
    move-exception v0

    goto :goto_28

    :catch_0
    move-exception v0

    goto :goto_29

    :catch_1
    move-exception v0

    goto :goto_2a

    :cond_45
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Lfa5;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lio/ktor/websocket/FrameTooBigException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, v0

    move-object/from16 v0, p1

    goto :goto_26

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v3, Lsuf0;->f:Lma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfa5;

    invoke-direct {v7, v0}, Lfa5;-><init>(Lma5;)V

    :cond_47
    :goto_25
    iput-object v7, v1, Lxn20;->x:Ljava/lang/Object;

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v7, v1}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_48

    goto :goto_2b

    :cond_48
    :goto_26
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v7}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3l;

    iput-object v7, v1, Lxn20;->x:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v1, Lxn20;->v:I

    invoke-interface {v4, v0, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lio/ktor/websocket/FrameTooBigException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v5, :cond_47

    goto :goto_2b

    :cond_49
    :goto_27
    invoke-virtual {v4, v11}, Lma5;->x(Ljava/lang/Throwable;)Z

    goto :goto_2d

    :goto_28
    :try_start_4
    invoke-virtual {v4, v0, v8}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    goto :goto_27

    :goto_29
    iget-object v1, v3, Lsuf0;->f:Lma5;

    invoke-virtual {v1, v0, v10}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    goto :goto_27

    :goto_2a
    iget-object v2, v2, Ld130;->c:Love;

    iget-object v2, v2, Love;->e:Ljava/lang/Object;

    check-cast v2, Lma5;

    new-instance v3, La3l;

    sget-object v7, Lo18;->b:[Lo18;

    invoke-virtual {v0}, Lio/ktor/websocket/FrameTooBigException;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ldk5;

    invoke-direct {v9}, Ldk5;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v10, 0x3f1

    :try_start_5
    invoke-static {v9, v10}, Lu0c;->U(Ldk5;S)V

    invoke-static {v9, v7}, Lewy;->F(Ldk5;Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ldk5;->j()Lkk5;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v7}, Lewy;->w(Lkk5;)[B

    move-result-object v7

    invoke-direct {v3, v7}, La3l;-><init>([B)V

    iput-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    iput v6, v1, Lxn20;->v:I

    invoke-interface {v2, v3, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4a

    :goto_2b
    move-object v11, v5

    goto :goto_2e

    :cond_4a
    :goto_2c
    invoke-virtual {v4, v0, v8}, Lma5;->f(Ljava/lang/Throwable;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_27

    :goto_2d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v11

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v9}, Ldk5;->close()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2f
    invoke-virtual {v4, v11}, Lma5;->x(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_4c

    if-ne v2, v10, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_30

    :cond_4b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, La030;

    iget-object v2, v2, La030;->d:Lzcf;

    iget-object v3, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v3, Lwz20;

    iget-object v3, v3, Lwz20;->a:Lif6;

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v2, v3, v1}, Lzcf;->a(Lif6;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v11, v0

    goto :goto_31

    :cond_4d
    move-object v0, v1

    :goto_30
    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_31
    return-object v11

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_4f

    if-ne v2, v10, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lvr20;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    const/4 v7, 0x2

    invoke-direct {v3, v4, v7}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    move-object v11, v0

    goto :goto_33

    :cond_50
    :goto_32
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v11

    :pswitch_13
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RatingBar;

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lme/tango/rateus/ui/RateUsDialog;

    iget-object v3, v2, Lme/tango/rateus/ui/RateUsDialog;->r0:Lkotlin/Lazy;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lxn20;->v:I

    if-eqz v5, :cond_54

    if-eq v5, v10, :cond_53

    const/4 v7, 0x2

    if-eq v5, v7, :cond_52

    if-ne v5, v6, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_51
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly20;

    iput-boolean v10, v5, Lly20;->V0:Z

    :cond_55
    :goto_34
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    move-result v5

    const/high16 v7, 0x40a00000    # 5.0f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_57

    iput v10, v1, Lxn20;->v:I

    const-wide/16 v12, 0x96

    invoke-static {v12, v13, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_56

    goto :goto_36

    :cond_56
    :goto_35
    sget-object v5, Lv6a;->j:Lv6a;

    iget-object v5, v5, Lv6a;->a:Ltpn;

    new-instance v7, Lq7z;

    const/16 v9, 0x1c

    invoke-direct {v7, v0, v2, v11, v9}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v9, 0x2

    iput v9, v1, Lxn20;->v:I

    invoke-static {v5, v7, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_55

    goto :goto_36

    :cond_57
    sget-object v2, Lv6a;->j:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v5, Le6z;

    const/16 v7, 0x15

    invoke-direct {v5, v0, v11, v7}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v6, v1, Lxn20;->v:I

    invoke-static {v2, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    :goto_36
    move-object v11, v4

    goto :goto_38

    :cond_58
    :goto_37
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly20;

    iput-boolean v8, v0, Lly20;->V0:Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v11

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_5a

    if-ne v2, v10, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_39

    :cond_59
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lio/livekit/android/room/a;

    iget-object v2, v2, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v2, :cond_5c

    new-instance v3, Le6z;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v11, v5}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v2, v3, v1}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    move-object v11, v0

    goto :goto_3a

    :cond_5b
    :goto_39
    move-object v11, v1

    check-cast v11, Lkotlin/Unit;

    :cond_5c
    :goto_3a
    return-object v11

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_5e

    if-ne v2, v10, :cond_5d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3b

    :cond_5d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lio/livekit/android/room/a;

    iget-object v2, v2, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v2, :cond_60

    new-instance v3, Lq7z;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Llivekit/org/webrtc/MediaStreamTrack;

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v11, v5}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v2, v3, v1}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v11, v0

    goto :goto_3c

    :cond_5f
    :goto_3b
    move-object v11, v1

    check-cast v11, Lkotlin/Unit;

    :cond_60
    :goto_3c
    return-object v11

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_62

    if-ne v2, v10, :cond_61

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_61
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Lj7a;

    iget-object v3, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v3, Lio/livekit/android/room/a;

    iget-boolean v3, v3, Lio/livekit/android/room/a;->L:Z

    if-eqz v3, :cond_63

    new-instance v3, Lis20;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lio/livekit/android/room/a;

    invoke-direct {v3, v4, v11, v8}, Lis20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    invoke-static {v2, v11, v11, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    goto :goto_3d

    :cond_63
    move-object v3, v11

    :goto_3d
    new-instance v4, Lis20;

    iget-object v5, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v5, Lio/livekit/android/room/a;

    invoke-direct {v4, v5, v11, v10}, Lis20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    invoke-static {v2, v11, v11, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    const/4 v7, 0x2

    new-array v4, v7, [Lzpp;

    aput-object v3, v4, v8

    aput-object v2, v4, v10

    invoke-static {v4}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v10, v1, Lxn20;->v:I

    invoke-static {v2, v1}, Lpqg0;->v(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    move-object v11, v0

    goto :goto_3f

    :cond_64
    :goto_3e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v11

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_66

    if-ne v2, v10, :cond_65

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_40

    :cond_65
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_40

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/PeerConnection;

    iget-object v3, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v3, Llivekit/org/webrtc/SessionDescription;

    iput v10, v1, Lxn20;->v:I

    new-instance v4, Lsgs;

    invoke-direct {v4}, Lsgs;-><init>()V

    invoke-virtual {v2, v4, v3}, Llivekit/org/webrtc/PeerConnection;->r(Lsgs;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {v4, v1}, Lsgs;->C(Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    goto :goto_40

    :cond_67
    move-object v0, v1

    :goto_40
    return-object v0

    :pswitch_18
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Lwt20;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lxn20;->v:I

    if-eqz v5, :cond_69

    if-ne v5, v10, :cond_68

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_41

    :cond_68
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v5, Lio/livekit/android/room/a;

    iget-object v5, v5, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v5, :cond_6b

    new-instance v6, Lq7z;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v11, v7}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v5, v6, v1}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6a

    move-object v11, v4

    goto :goto_42

    :cond_6a
    :goto_41
    move-object v11, v1

    check-cast v11, Lkotlin/Unit;

    :cond_6b
    if-nez v11, :cond_6c

    new-instance v1, Llivekit/org/webrtc/RTCStatsReport;

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3, v4}, Llivekit/org/webrtc/RTCStatsReport;-><init>(JLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lwt20;->onStatsDelivered(Llivekit/org/webrtc/RTCStatsReport;)V

    :cond_6c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v11

    :pswitch_19
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Lwt20;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lxn20;->v:I

    if-eqz v5, :cond_6e

    if-ne v5, v10, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_43

    :cond_6d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v5, Lio/livekit/android/room/a;

    iget-object v5, v5, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v5, :cond_70

    new-instance v6, Lq7z;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v11, v7}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v5, v6, v1}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6f

    move-object v11, v4

    goto :goto_44

    :cond_6f
    :goto_43
    move-object v11, v1

    check-cast v11, Lkotlin/Unit;

    :cond_70
    if-nez v11, :cond_71

    new-instance v1, Llivekit/org/webrtc/RTCStatsReport;

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3, v4}, Llivekit/org/webrtc/RTCStatsReport;-><init>(JLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lwt20;->onStatsDelivered(Llivekit/org/webrtc/RTCStatsReport;)V

    :cond_71
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v11

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxn20;->v:I

    if-eqz v2, :cond_73

    if-eq v2, v10, :cond_72

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_72
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ll3z;

    iget-object v3, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v3, Ljbc;

    invoke-direct {v2, v3}, Ll3z;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v2

    new-instance v3, Lvr20;

    iget-object v4, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v4, Lio/livekit/android/room/a;

    invoke-direct {v3, v4, v8}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxn20;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    move-object v11, v0

    goto :goto_46

    :cond_74
    :goto_45
    invoke-static {}, Lq3g;->e()V

    :goto_46
    return-object v11

    :pswitch_1b
    iget-object v0, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v0, Lzn20;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxn20;->v:I

    if-eqz v3, :cond_78

    if-eq v3, v10, :cond_77

    const/4 v7, 0x2

    if-eq v3, v7, :cond_76

    if-ne v3, v6, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_75
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_76
    iget-object v3, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v3, Lmn20;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_47

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lzn20;->f1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_79

    const-string v7, "requestQuestions: start"

    invoke-static {v5, v4, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    iget-object v3, v0, Lzn20;->T0:Lgyq;

    iput v10, v1, Lxn20;->v:I

    iget-object v4, v3, Lgyq;->a:Ljava/lang/Object;

    check-cast v4, Lwm20;

    iget-object v3, v3, Lgyq;->b:Ljava/lang/Object;

    check-cast v3, Laq2;

    iget-object v3, v3, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "audio.quality.questionnaire.url"

    const-string v7, "https://resources.tango.me/questionnaire/audio_quality_release.json"

    invoke-interface {v3, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lwm20;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7a

    goto :goto_49

    :cond_7a
    :goto_47
    check-cast v3, Lmn20;

    invoke-virtual {v3}, Lmn20;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_7b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7d

    :cond_7b
    sget-object v4, Lzn20;->f1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7c

    const-string v8, "requestQuestions: no questions to show, closing"

    invoke-static {v7, v5, v4, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    iget-object v4, v0, Lzn20;->X0:Llz60;

    iget-object v5, v0, Lzn20;->U0:Len20;

    iput-object v3, v1, Lxn20;->x:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v1, Lxn20;->v:I

    invoke-virtual {v4, v5, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7d

    goto :goto_49

    :cond_7d
    :goto_48
    invoke-virtual {v3}, Lmn20;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7e

    iget-object v5, v0, Lzn20;->S0:Lwd4;

    iget-object v7, v0, Lzn20;->V0:Lyp2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Lwd4;->Sb(Ljava/lang/String;)V

    :cond_7e
    iget-object v4, v0, Lzn20;->W0:Lef80;

    iget-object v0, v0, Lzn20;->R0:Lex7;

    invoke-static {v3, v0}, Lv1c;->Q(Lmn20;Lex7;)Ljava/util/List;

    move-result-object v0

    iput-object v11, v1, Lxn20;->x:Ljava/lang/Object;

    iput v6, v1, Lxn20;->v:I

    invoke-virtual {v4, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_7f

    :goto_49
    move-object v11, v2

    goto :goto_4b

    :cond_7f
    :goto_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v11

    :pswitch_1c
    iget-object v0, v1, Lxn20;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lxn20;->w:Ljava/lang/Object;

    check-cast v2, Lzn20;

    iget-object v3, v2, Lzn20;->W0:Lef80;

    iget-object v4, v2, Lzn20;->b1:Ljava/util/Stack;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v1, Lxn20;->v:I

    if-eqz v6, :cond_82

    if-eq v6, v10, :cond_81

    const/4 v7, 0x2

    if-ne v6, v7, :cond_80

    goto :goto_4c

    :cond_80
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_81
    :goto_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_82
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_83

    iget-object v0, v2, Lzn20;->X0:Llz60;

    sget-object v2, Lcn20;->a:Lcn20;

    iput v10, v1, Lxn20;->v:I

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_85

    goto :goto_4d

    :cond_83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_84

    iget-object v7, v2, Lzn20;->S0:Lwd4;

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltn20;

    invoke-interface {v6}, Ltn20;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lzn20;->V0:Lyp2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Lwd4;->Sb(Ljava/lang/String;)V

    :cond_84
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lzn20;->c1:Lef80;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v10

    invoke-static {v4, v2, v11}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    const/4 v7, 0x2

    iput v7, v1, Lxn20;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_85

    :goto_4d
    move-object v11, v5

    goto :goto_4f

    :cond_85
    :goto_4e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
