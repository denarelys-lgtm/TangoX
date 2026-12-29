.class public final synthetic Lk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk10;->a:I

    iput-object p1, p0, Lk10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lk10;->a:I

    const/4 v3, 0x4

    const-string v4, "INVALIDATE_RESULT"

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    iget-object v0, v0, Lk10;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_0

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Ljoe0;

    invoke-direct {v3, v0, v6}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8, v3}, Lkyz;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjyz;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->G2()Z

    goto :goto_0

    :cond_1
    const v1, 0x7f14111c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    check-cast v1, Lo20;

    iput-boolean v9, v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->T0:Z

    iget-object v2, v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->p0:Lwqs;

    iget v3, v1, Lo20;->a:I

    if-ne v3, v11, :cond_6

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v3, "extra_twitter_auth_data"

    const-class v4, Lm4d0;

    invoke-static {v1, v3, v4}, Lkfb;->w(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4d0;

    goto :goto_1

    :cond_2
    move-object v1, v10

    :goto_1
    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Twitter web auth succeeded, data="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5d0;

    iget-object v2, v0, Ld5d0;->S0:Lg5b0;

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onTwitterSignInV2Success: data="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, v0, Ld5d0;->T0:Llz60;

    sget-object v1, Lx4d0;->a:Lx4d0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Lt8g0;

    iget-object v3, v1, Lm4d0;->a:Ljava/lang/String;

    iget-object v4, v1, Lm4d0;->b:Ljava/lang/String;

    iget-object v1, v1, Lm4d0;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lt8g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ld5d0;->D2(Llpa0;)V

    goto :goto_2

    :cond_6
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Twitter web auth canceled/failed"

    invoke-static {v3, v1, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx30;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->M3()Lwz30;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lbx30;->q(Lwz30;Z)V

    :cond_8
    :goto_2
    return-void

    :pswitch_2
    check-cast v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    check-cast v1, Lo20;

    iput-boolean v9, v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->S0:Z

    iget-object v2, v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->p0:Lwqs;

    iget v3, v1, Lo20;->a:I

    if-ne v3, v11, :cond_10

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_9

    const-string v3, "extra_telegram_auth_data"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ltfb0;

    goto :goto_3

    :cond_9
    move-object v1, v10

    :goto_3
    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v1, :cond_a

    move v5, v8

    goto :goto_4

    :cond_a
    move v5, v9

    :goto_4
    const-string v6, "Telegram auth succeeded, hasData="

    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lygb0;

    iget-object v2, v0, Lygb0;->T0:Lg5b0;

    iget-object v3, v0, Lygb0;->U0:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    move v8, v9

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onTelegramSignInSuccess: hasData="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", data = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v2, v0, Lygb0;->V0:Llz60;

    if-nez v1, :cond_e

    sget-object v0, Ltgb0;->a:Ltgb0;

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v3, Lugb0;->a:Lugb0;

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v2, v0, Lygb0;->X0:Lz880;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance v2, Lx2a0;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v1, v10, v3}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lygb0;->X0:Lz880;

    goto :goto_6

    :cond_10
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "Telegram auth canceled/failed"

    invoke-static {v3, v1, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx30;

    if-eqz v0, :cond_12

    sget-object v1, Lwz30;->g:Lwz30;

    invoke-interface {v0, v1, v9}, Lbx30;->q(Lwz30;Z)V

    :cond_12
    :goto_6
    return-void

    :pswitch_3
    check-cast v0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    check-cast v1, Lo20;

    iget v1, v1, Lo20;->a:I

    if-ne v1, v11, :cond_13

    iget-object v0, v0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lds90;

    invoke-direct {v1, v0, v10, v6}, Lds90;-><init>(Lgs90;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_13
    return-void

    :pswitch_4
    check-cast v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget v6, v1, Lo20;->a:I

    const-string v7, "activityLauncher.result: resultCode="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget v1, v1, Lo20;->a:I

    if-ne v1, v5, :cond_15

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_15
    return-void

    :pswitch_5
    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, Lo20;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_16

    goto :goto_8

    :cond_16
    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_17

    const-string v2, "account_registration_no_google_account"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_7

    :cond_17
    move v1, v9

    :goto_7
    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v10, Lc9b0;

    const v1, 0x7f1400d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f141377

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v1, Lym30;

    invoke-direct {v1, v0, v8}, Lym30;-><init>(Landroid/content/Context;I)V

    const/16 v19, 0xbb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v10, v9}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    :cond_18
    :goto_8
    return-void

    :pswitch_6
    check-cast v0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->U0:Lwqs;

    iget v1, v1, Lo20;->a:I

    if-ne v1, v5, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1a
    return-void

    :pswitch_7
    check-cast v0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    check-cast v1, Lo20;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_1d

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :cond_1b
    if-eqz v9, :cond_1d

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnj10;->R1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "onFeedRefreshRequired"

    invoke-static {v4, v2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v1, v0, Lnj10;->M1:Lef80;

    sget-object v2, Lyqh;->a:Lyqh;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lnj10;->Q1:Llbi;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v1, Lli10;

    invoke-direct {v1, v0, v10, v3}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1d
    return-void

    :pswitch_8
    check-cast v0, Lkqz;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lkqz;->b:Lc15;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lc15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-void

    :pswitch_9
    check-cast v0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->Y0:Lrdx;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_21

    iget-object v1, v0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->U0:Lz0x;

    if-eqz v1, :cond_1f

    goto :goto_9

    :cond_1f
    move-object v1, v10

    :goto_9
    sget-object v2, Ljhx;->b:Ljhx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lz0x;->h(Ljhx;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, v0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->V0:Lgyq;

    if-eqz v0, :cond_20

    goto :goto_a

    :cond_20
    move-object v0, v10

    :goto_a
    iget-object v0, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v1, La82;

    const/16 v2, 0xe

    invoke-direct {v1, v6, v2, v10}, La82;-><init>(IILmy9;)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_21
    iget-boolean v3, v0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->X0:Z

    if-nez v3, :cond_22

    if-nez v1, :cond_22

    if-nez v2, :cond_22

    invoke-virtual {v0}, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->X3()V

    goto :goto_b

    :cond_22
    iget-object v1, v0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->U0:Lz0x;

    if-eqz v1, :cond_23

    move-object v10, v1

    :cond_23
    sget-object v1, Ljhx;->c:Ljhx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lz0x;->h(Ljhx;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_b
    return-void

    :pswitch_a
    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget v5, v1, Lo20;->a:I

    const-string v6, "forwardMessageLauncher "

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_26

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_26

    const-string v2, "result"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_25

    move-object v10, v2

    :cond_25
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070971

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Llqa0;->n(Landroid/app/Activity;ILjava/lang/Integer;)Lek70;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lek70;->j()V

    :cond_26
    return-void

    :pswitch_b
    check-cast v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    check-cast v1, Lg460;

    sget-object v2, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luzt;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "onLanguagePrefsSaved"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {v0}, Luzt;->E2()V

    :cond_28
    return-void

    :pswitch_c
    check-cast v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget v1, v1, Lo20;->a:I

    if-ne v1, v11, :cond_2a

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    sget-object v1, Lnpc;->d:Lnpc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw1u;->E1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onMatchClick: source = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    new-instance v1, Lq1u;

    invoke-direct {v1, v0, v10}, Lq1u;-><init>(Lw1u;Lmy9;)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2a
    return-void

    :pswitch_d
    check-cast v0, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;

    check-cast v1, Lo20;

    iget v1, v1, Lo20;->a:I

    if-ne v1, v11, :cond_2b

    iget-object v1, v0, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls8r;

    invoke-direct {v2, v1, v10, v7}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v10, v10, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-class v1, Lxor;

    invoke-static {v0, v1, v9}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxor;

    if-eqz v0, :cond_2b

    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0, v8}, Lw630;->Q2(Z)V

    :cond_2b
    return-void

    :pswitch_e
    check-cast v0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    check-cast v1, Lo20;

    sget v2, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->Z0:I

    iget v2, v1, Lo20;->a:I

    if-eq v2, v11, :cond_2e

    if-eq v2, v6, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object v0, v0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->X0:Lr1r;

    if-eqz v0, :cond_2d

    move-object v10, v0

    :cond_2d
    invoke-interface {v10}, Lr1r;->d()V

    goto :goto_c

    :cond_2e
    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_2f

    const-string v2, "MEMBER_ACTIVITY_RESULT_KEY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->a4()Lx1r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv1r;

    invoke-direct {v2, v0, v1, v10, v8}, Lv1r;-><init>(Lx1r;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2f
    :goto_c
    return-void

    :pswitch_f
    check-cast v0, Lio/intercom/android/sdk/activities/IntercomSheetActivity;

    check-cast v1, Lo20;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/activities/IntercomSheetActivity;->d0(Lio/intercom/android/sdk/activities/IntercomSheetActivity;Lo20;)V

    return-void

    :pswitch_10
    check-cast v0, Luho;

    check-cast v1, Lo20;

    iget v1, v1, Lo20;->a:I

    if-eq v1, v11, :cond_34

    if-eqz v1, :cond_32

    if-eq v1, v8, :cond_30

    goto :goto_d

    :cond_30
    invoke-virtual {v0}, Luho;->b()Lsio;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsio;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_31

    const-string v4, "userUpdateFailed"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v0, v0, Lsio;->X0:Lma5;

    sget-object v1, Lrio;->c:Lrio;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_32
    invoke-virtual {v0}, Luho;->b()Lsio;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsio;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "userCancelledUpdate"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object v0, v0, Lsio;->X0:Lma5;

    sget-object v1, Lrio;->b:Lrio;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_34
    invoke-virtual {v0}, Luho;->b()Lsio;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsio;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-string v4, "userAcceptedUpdate"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    iget-object v0, v0, Lsio;->X0:Lma5;

    sget-object v1, Lrio;->a:Lrio;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    return-void

    :pswitch_11
    check-cast v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_36

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li73;->b:Li73;

    iget-object v4, v2, Lxch;->x2:Ln2;

    sget-object v5, Lxch;->E2:[Lc1q;

    aget-object v5, v5, v9

    invoke-virtual {v4, v2, v5, v3}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lmtb;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lmtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8, v3}, Lkyz;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjyz;)V

    :cond_36
    return-void

    :pswitch_12
    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_37

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li73;->b:Li73;

    iget-object v4, v2, Lxch;->x2:Ln2;

    sget-object v5, Lxch;->E2:[Lc1q;

    aget-object v5, v5, v9

    invoke-virtual {v4, v2, v5, v3}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    new-instance v2, Laxb;

    invoke-direct {v2, v0}, Laxb;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8, v2}, Lkyz;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjyz;)V

    :cond_37
    return-void

    :pswitch_13
    check-cast v0, Ld3f;

    iget-object v2, v0, Ld3f;->d:Ljava/lang/String;

    iget-object v3, v0, Ld3f;->c:Lg5b0;

    check-cast v1, Lo20;

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v0, Ld3f;->a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v4

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    invoke-interface {v4, v1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "phoneNumberHintIntentResultLauncher.result: phoneNumber="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v0, v0, Ld3f;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    iget-object v5, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->q0:Lg5b0;

    iget-object v6, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->r0:Ljava/lang/String;

    invoke-static {v5, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_39

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPhoneNumberRetrieved: phoneNumber="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5, v6, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v0, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Y0:Ltuz;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Ltuz;->r:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string v4, "phoneNumberHintIntentResultLauncher.result: failed"

    invoke-static {v1, v3, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    return-void

    :pswitch_14
    move-object v11, v0

    check-cast v11, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    move-object v13, v1

    check-cast v13, Lg460;

    sget-object v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    if-eqz v13, :cond_3d

    iget-object v12, v13, Lg460;->a:Ljava/lang/String;

    if-nez v12, :cond_3c

    goto :goto_f

    :cond_3c
    invoke-interface {v11}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v8, Lygc;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v10, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3d
    :goto_f
    return-void

    :pswitch_15
    check-cast v0, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    check-cast v1, Lo20;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_44

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->R3()Lygb;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lygb;->e1:Lef80;

    iget-object v0, v0, Lygb;->d1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const-string v6, "onOwnAvatarSelected: url="

    invoke-static {v6, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lqgb;

    if-eqz v4, :cond_3f

    check-cast v0, Lqgb;

    move-object v11, v0

    goto :goto_10

    :cond_3f
    move-object v11, v10

    :goto_10
    if-nez v11, :cond_40

    goto :goto_13

    :cond_40
    iget-object v0, v11, Lqgb;->c:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lq73;

    iget-object v6, v6, Lq73;->b:Lp73;

    sget-object v7, Lp73;->a:Lp73;

    if-ne v6, v7, :cond_41

    goto :goto_11

    :cond_42
    move-object v5, v10

    :goto_11
    check-cast v5, Lq73;

    if-eqz v5, :cond_44

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v4, 0xb

    invoke-static {v5, v1, v9, v4}, Lq73;->a(Lq73;Ljava/lang/String;ZI)Lq73;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v11, Lqgb;->d:Leh5;

    sget-object v1, Ldh5;->b:Ldh5;

    iget-object v4, v11, Lqgb;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_43

    goto :goto_12

    :cond_43
    move v8, v9

    :goto_12
    invoke-static {v0, v1, v8, v9, v3}, Leh5;->a(Leh5;Ldh5;ZZI)Leh5;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x33

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lqgb;->a(Lqgb;Ljava/lang/String;Ljava/util/ArrayList;Leh5;ZI)Lqgb;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_44
    :goto_13
    return-void

    :pswitch_16
    check-cast v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_4a

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_4a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_45

    invoke-static {v1}, Luf;->o(Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_14

    :cond_45
    const-string v2, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Medias"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_14
    if-nez v2, :cond_48

    const-string v2, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Media"

    const-class v3, Llhg;

    invoke-static {v1, v2, v3}, Lkfb;->w(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    if-eqz v2, :cond_46

    filled-new-array {v2}, [Llhg;

    move-result-object v2

    invoke-static {v2}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_46
    if-nez v10, :cond_47

    goto :goto_15

    :cond_47
    move-object v2, v10

    :cond_48
    const-string v3, "EXTRA_JUST_SELECTED"

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v2}, Lnja;->o(Ljava/util/ArrayList;)V

    goto :goto_15

    :cond_49
    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lzqk;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lzqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4a

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v1, v2}, Lnja;->r(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_4a
    :goto_15
    return-void

    :pswitch_17
    check-cast v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    check-cast v1, Lo20;

    invoke-static {v0, v1}, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->R3(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;Lo20;)V

    return-void

    :pswitch_18
    check-cast v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    check-cast v1, Lgd5;

    sget-object v2, Lid5;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "onBulkSendingFolderSelectionResult: "

    if-eqz v5, :cond_4b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    sget-object v2, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    instance-of v2, v1, Lfd5;

    if-eqz v2, :cond_50

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v0

    check-cast v1, Lfd5;

    iget-object v1, v1, Lfd5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhf5;->p1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "updateSelectedFolders: folder="

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-object v0, v0, Lhf5;->U0:Lef80;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnc5;

    if-eqz v4, :cond_4e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_50
    sget-object v0, Led5;->a:Led5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_17

    :cond_51
    invoke-static {}, Ln5h;->c()V

    :goto_17
    return-void

    :pswitch_19
    check-cast v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    check-cast v1, Lo20;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_52

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object v0

    iget-object v2, v0, Lxw3;->R0:Lh6g0;

    invoke-virtual {v0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lh6g0;->b:Ljava/lang/Object;

    check-cast v2, Lwd4;

    sget-object v4, Lf9b;->t:Lf9b;

    sget-object v5, Lh9b;->e:Lh9b;

    invoke-interface {v2, v3, v4, v5}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    invoke-virtual {v0, v1}, Lxw3;->H2(Landroid/net/Uri;)V

    :cond_52
    return-void

    :pswitch_1a
    check-cast v0, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    check-cast v1, Lo20;

    iget v2, v1, Lo20;->a:I

    if-ne v2, v11, :cond_54

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_53

    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :cond_53
    if-eqz v9, :cond_54

    iget-object v0, v0, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc42;

    iget-object v1, v0, Lc42;->Y0:Lef80;

    sget-object v2, Lyqh;->a:Lyqh;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lc42;->e1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_54
    return-void

    :pswitch_1b
    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v0, Ll10;

    check-cast v1, Lo20;

    iget-object v2, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget v5, v1, Lo20;->a:I

    const-string v6, "handleResult: finishing activity, code="

    const-string v7, ", userId="

    invoke-static {v5, v6, v7, v2}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ActivityGuestRegistrationLauncher"

    invoke-static {v4, v3, v6, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget v1, v1, Lo20;->a:I

    if-eq v1, v11, :cond_56

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v0, v0, Ll10;->b:Lkqs;

    check-cast v0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_56
    return-void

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
