.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo1;->a:I

    iput-object p1, p0, Lo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo1;->a:I

    const-string v3, "EXTRA_EDIT_TYPE_EMAIL"

    const-class v4, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v0, Lo1;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->N3()Lrq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpq0;

    invoke-direct {v1, v0, v9, v6}, Lpq0;-><init>(Lrq0;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z0:Lwb4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwb4;->b()V

    :cond_0
    if-eqz v1, :cond_3

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v1, Lmyk;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyk;->b:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v9

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v3, Lmyk;

    if-eqz v3, :cond_2

    iget-object v9, v3, Lmyk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    new-instance v3, Lh6g0;

    new-instance v4, Lddg0;

    invoke-static {v2}, Lh6g0;->r(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v4, v2}, Lddg0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v3, v4, v9, v1}, Lh6g0;-><init>(Lddg0;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v3, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Lwb4;

    const/16 v2, 0xc

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lwb4;->setCorner(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060134

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lwb4;->setColor(I)V

    sget-object v2, Lrb4;->d:Lrb4;

    invoke-virtual {v1, v2}, Lwb4;->setPosition(Lrb4;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06012f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lwb4;->setTextColor(I)V

    invoke-virtual {v1, v7}, Lwb4;->setClickToHide(Z)V

    invoke-virtual {v1, v8}, Lwb4;->setWithShadow(Z)V

    invoke-static {v1}, Lwb4;->a(Lwb4;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lwb4;->setDistanceWithView(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lwb4;->setTextGravity(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lwb4;->setArrowWidth(I)V

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6, v8}, Lh6g0;->d(JZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v6}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v4, v7}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v2, v5, v6, v4}, Lh6g0;->A(IIII)V

    const v2, 0x7f14012d

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwb4;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lh6g0;->C()Lwb4;

    move-result-object v1

    iput-object v1, v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z0:Lwb4;

    goto :goto_1

    :cond_3
    iput-object v9, v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z0:Lwb4;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Llh0;

    check-cast v1, Llcy;

    iget-object v0, v0, Llh0;->e1:Ljava/lang/String;

    iput-object v0, v1, Llcy;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lxe0;

    check-cast v1, Lxd9;

    iget-object v0, v0, Lxe0;->d:Lvk1;

    check-cast v1, Llnq;

    iget-object v2, v1, Llnq;->a:Ls46;

    iget-object v2, v2, Ls46;->b:Lfq5;

    invoke-virtual {v2}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-interface {v5}, Lq46;->u()V

    :try_start_0
    iget-object v5, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    invoke-virtual {v5, v0, v8}, Lt46;->h(Lu9z;I)V

    invoke-virtual {v1}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    throw v0

    :pswitch_3
    check-cast v0, Lqd0;

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lyx70;->a:[Lyx70;

    iget-object v1, v0, Lqd0;->a:Landroid/app/Application;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.sgiggle.app.notification.Notifier.openAgent"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x10008000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1400fa

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x14000000

    invoke-static {v1, v8, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v4, v0, Lqd0;->c:Lc540;

    const-string v5, "notificationSound"

    invoke-virtual {v4, v5, v7}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, v0, Lqd0;->e:Liz1;

    invoke-virtual {v6}, Liz1;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    const-string v5, "inappSound"

    invoke-virtual {v4, v5, v7}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v4

    :cond_5
    const-string v4, "notification"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    new-instance v5, Lcix;

    iget-object v6, v0, Lqd0;->d:Lohx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "com.sgiggle.app.notification.social.channel"

    invoke-static {v4, v6, v8, v8}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v5, Lcix;->h:Landroid/app/PendingIntent;

    const v1, 0x7f080976

    iget-object v2, v5, Lcix;->Q:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    const/16 v1, 0x10

    invoke-virtual {v5, v1, v7}, Lcix;->g(IZ)V

    new-instance v1, Lxhx;

    invoke-direct {v1, v8}, Lxhx;-><init>(I)V

    invoke-static {v3}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lxhx;->f:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lcix;->j(Ltix;)V

    invoke-static {v3}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v5, Lcix;->f:Ljava/lang/CharSequence;

    const-string v1, "social"

    iput-object v1, v5, Lcix;->B:Ljava/lang/String;

    iget-object v1, v0, Lqd0;->b:Lcz50;

    invoke-virtual {v1, v5}, Lcz50;->a(Lcix;)Z

    invoke-virtual {v5}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x7d0

    invoke-virtual {v4, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v0, v0, Lqd0;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Referral notification has been sent"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lxb0;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lxb0;->Z0:Ls2f;

    iget-object v0, v0, Ls2f;->a:Ljava/util/List;

    sget-object v1, Loti;->e:Loti;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v7, v8

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, La90;

    check-cast v1, Lvjb0;

    iget-object v2, v0, La90;->q:Lnxa0;

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-static {v0, v3}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lnxa0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    check-cast v1, Landroid/view/View;

    iget-object v1, v0, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;->P0:Le10;

    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    iget-object v1, v1, Le10;->b:Ljava/lang/Object;

    check-cast v1, Lvvk;

    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;->K3()Ls60;

    move-result-object v0

    iget-object v1, v0, Ls60;->h1:Ltro;

    iget-object v2, v0, Ls60;->g1:Ltro;

    iget-object v3, v0, Ls60;->e1:Ltro;

    iget-object v4, v0, Ls60;->f1:Ltro;

    filled-new-array {v1, v2, v3, v4}, [Ltro;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltro;

    iget-object v11, v10, Ltro;->f:Lef80;

    iget-object v12, v10, Ltro;->c:Lkotlin/jvm/functions/Function2;

    iget-object v13, v10, Ltro;->e:Lef80;

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v10, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v10}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v7, v1, Ltro;->j:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v2, Ltro;->j:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v3, Ltro;->j:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v4, Ltro;->j:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    iget-object v7, v0, Ls60;->Y0:Lc60;

    iget-object v12, v7, Lc60;->b:Ljava/lang/String;

    if-nez v12, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v1, Ltro;->i:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v2, Ltro;->i:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v3, Ltro;->i:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v4, Ltro;->i:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ls60;->T0:Lzfz;

    iget-object v2, v2, Lzfz;->d:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldfz;

    if-eqz v3, :cond_c

    move-object v9, v2

    check-cast v9, Ldfz;

    :cond_c
    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    iget-object v11, v9, Ldfz;->d:Lr920;

    iget-object v2, v9, Ldfz;->f:Lfiz;

    iget-object v13, v2, Lfiz;->a:Lpgz;

    const/4 v2, 0x5

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    sget-object v14, Llqh;->a:Llqh;

    iget-object v15, v9, Ldfz;->g:Ljava/util/LinkedHashMap;

    new-instance v10, Ld7x;

    invoke-direct/range {v10 .. v20}, Ld7x;-><init>(Lr920;Ljava/lang/String;Lpgz;Llqh;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ls60;->X0:Lbdz;

    invoke-virtual {v13}, Lpgz;->a()Lya20;

    move-result-object v2

    iget-object v2, v2, Lya20;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbdz;->e(Ljava/lang/String;)V

    iget-object v0, v0, Ls60;->S0:Lsc20;

    invoke-virtual {v0, v10}, Lsc20;->e(Lfb20;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lb40;

    check-cast v1, Lhqj;

    iget-boolean v2, v0, Lb40;->q:Z

    iget-object v3, v0, Lb40;->i:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v4, v0, Lb40;->h:Landroid/view/View;

    iget-object v5, v0, Lb40;->s:Landroid/animation/AnimatorSet;

    iget-object v6, v0, Lb40;->r:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotationY(F)V

    goto :goto_5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotationY(F)V

    :goto_5
    iput-boolean v8, v0, Lb40;->q:Z

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_6

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_8
    check-cast v0, Lnw;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lnw;->W0:Lnlv;

    iget-object v3, v0, Lnw;->f1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lip80;

    if-nez v3, :cond_14

    sget-object v3, Lip80;->a:Lip80;

    :cond_14
    invoke-virtual {v2, v1, v3}, Lnlv;->i(Ljava/util/List;Lip80;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp80;

    invoke-static {v3}, Livy;->A(Lhp80;)Ly060;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v0, Lnw;->R0:Lqof;

    invoke-virtual {v0}, Lqof;->a()I

    move-result v0

    if-ge v2, v0, :cond_16

    sget-object v0, Lw80;->a:Lw80;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    return-object v1

    :pswitch_9
    check-cast v0, Llo;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Llo;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfq;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly15;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ly15;-><init>(I)V

    const-string v2, "AccountVerifiedFragment"

    invoke-static {v1, v0, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ltn;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Ltn;->g:Licf;

    invoke-static {v1}, Licf;->a(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lon;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lon;->b:Lkpq;

    if-eqz v0, :cond_17

    move-object v9, v0

    :cond_17
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkse;

    invoke-static {v0, v1}, Lkse;->a(Lkse;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lln;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lln;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkse;

    invoke-static {v0, v1}, Lkse;->a(Lkse;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lgl;

    check-cast v1, Lurj;

    new-instance v2, Lq1;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v9, v3}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v9, v9, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    check-cast v0, Lck;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lck;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, Lck;->p:I

    if-le v2, v7, :cond_19

    sget-object v2, Lck;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "openLogout: showing multi accounts dialog"

    invoke-static {v4, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v0, Lck;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkse;

    sget-object v2, Lznv;->a:Ln4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "extra_start_mode"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "extra_source"

    const-string v4, "settings"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-class v2, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    invoke-static {v1, v2, v0}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_19
    sget-object v2, Lck;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "openLogout: opening logout directly"

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v0, Lck;->g:Lh6f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-static {v1, v0, v9}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lak;

    check-cast v1, Lurj;

    iget-object v0, v0, Lak;->n:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const-string v1, "ok"

    invoke-interface {v0, v1}, Lwd4;->Q5(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    check-cast v0, Lqi;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget v2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->p:I

    new-instance v2, Lfdh;

    check-cast v0, Loi;

    iget-object v0, v0, Loi;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lfdh;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lmn10;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget v2, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->p:I

    new-instance v2, Lfdh;

    iget-object v0, v0, Lmn10;->g:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-direct {v2, v0}, Lfdh;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lii;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lii;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/device/management/presentation/DeviceManagementActivity;->p:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ljh;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Ljh;->f:Lw7z;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v0, Lme/tango/passcode/presentation/DeleteAccountDialog;

    invoke-static {v1, v0, v9}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lxg;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lxg;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk30;

    new-instance v3, Ll2;

    invoke-direct {v3, v0, v5}, Ll2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/referral/code/presentation/ReferralCodeFragment;

    invoke-direct {v0}, Lme/tango/referral/code/presentation/ReferralCodeFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v4, "referral_code"

    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lv7z;

    invoke-direct {v2, v3, v7}, Lv7z;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-string v3, "joined_agency"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lees;

    check-cast v1, Ltg;

    iget-object v1, v1, Ltg;->a:Lees;

    if-ne v1, v0, :cond_1c

    goto :goto_a

    :cond_1c
    move v7, v8

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    check-cast v1, Lzw60;

    iget-object v2, v1, Lzw60;->a:Lqy60;

    iget-object v3, v1, Lzw60;->b:Liy60;

    iget-object v1, v1, Lzw60;->c:Lty60;

    if-eqz v1, :cond_20

    iget-object v4, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->a1:Luc9;

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1d
    iget-object v4, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->R0:Lnlf;

    if-eqz v4, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v4, v9

    :goto_b
    invoke-virtual {v4, v3, v2, v1}, Lnlf;->c(Liy60;Lqy60;Lty60;)Lda70;

    move-result-object v1

    iget-object v2, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->S0:Lr950;

    if-eqz v2, :cond_1f

    move-object v9, v2

    :cond_1f
    iget-object v2, v9, Lr950;->b:Lsl50;

    invoke-virtual {v1, v2}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v1

    sget-object v2, Lkhb;->v:Lval;

    sget-object v3, Lkhb;->w:Lval;

    invoke-virtual {v1, v2, v3}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v1

    check-cast v1, Luc9;

    iput-object v1, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->a1:Luc9;

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lzb;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lzb;->a:Lkpq;

    if-eqz v0, :cond_21

    move-object v9, v0

    :cond_21
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwb;->a(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    check-cast v1, Lnoe0;

    sget v2, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    invoke-virtual {v0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpb;->g1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_22

    const-string v10, "showVideo"

    invoke-static {v7, v3, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v1, Lnoe0;->a:Ljava/lang/String;

    const-string v10, "showVideo: videoId="

    invoke-static {v10, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2, v4, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    new-instance v2, Lt;

    invoke-direct {v2, v0, v1, v9, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v9, v9, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lpb;->V0:Lpka0;

    iget-object v1, v1, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "academy.video.preview.enabled"

    invoke-interface {v1, v2, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, v0, Lpb;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy00;

    iget-object v1, v0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldle0;

    if-eqz v1, :cond_24

    iget-object v2, v1, Ldle0;->g:Le10;

    iget-object v2, v2, Le10;->b:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ldle0;->h()V

    :cond_24
    iput-object v9, v0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lf6;

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lf6;->c:Lb6;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_26

    move-object v3, v4

    goto :goto_c

    :cond_26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    goto :goto_d

    :cond_27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lvup;

    check-cast v1, Lkotlinx/serialization/json/b;

    iget-object v2, v0, Lvup;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lf4;

    if-ne v1, v0, :cond_28

    const-string v0, "(this Collection)"

    goto :goto_e

    :cond_28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_1c
    check-cast v0, Lu1;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lu1;->m:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iget-object v0, v0, Lu1;->b:Ljava/lang/Object;

    check-cast v0, Lh6b;

    check-cast v0, Lk6b;

    iget-object v0, v0, Lk6b;->i:Lef80;

    invoke-virtual {v0, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
