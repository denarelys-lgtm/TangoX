.class public final Lc25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V
    .locals 0

    iput p2, p0, Lc25;->a:I

    iput-object p1, p0, Lc25;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc25;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lc25;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p2

    check-cast p2, Llpk;

    if-eqz p2, :cond_0

    iget-object p2, p2, Llpk;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance v0, Ltq2;

    invoke-direct {v0, p1, p0, v2}, Ltq2;-><init>(ZLandroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf25;

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Lbz20;

    sget-object p2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object p2

    new-instance v0, Ljn1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1, p0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lv15;

    sget-object p2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    sget-object p2, Lk15;->a:Lk15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->p0:Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    if-eqz p0, :cond_2

    move-object v3, p0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-le p0, v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_4
    sget-object p2, Lu15;->a:Lu15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object p1

    new-instance p2, Lw15;

    invoke-direct {p2, p0, v2}, Lw15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-virtual {p1, p2}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_5
    sget-object p2, Ll15;->a:Ll15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P0:Lfhf;

    if-eqz p1, :cond_6

    move-object v3, p1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v3, p0}, Lfhf;->b(Lfhf;Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_7
    sget-object p2, Lp15;->a:Lp15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Ly15;

    invoke-direct {p1, v0}, Ly15;-><init>(I)V

    const-string p2, "EndStreamFeedbackBottomSheetFragment"

    invoke-static {p0, p1, p2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sget-object p2, Lo15;->a:Lo15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object p0

    new-instance p1, Lqz4;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lqz4;-><init>(I)V

    invoke-virtual {p0, p1}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_9
    sget-object p2, Ln15;->a:Ln15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf25;

    invoke-virtual {p0}, Lrwy;->s()V

    goto/16 :goto_4

    :cond_a
    instance-of p2, p1, Lm15;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q0:Lwr10;

    if-eqz p2, :cond_b

    move-object v3, p2

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lm15;

    iget-object p1, p1, Lm15;->a:Ljava/lang/String;

    sget-object p2, Lyr10;->a:Lyr10;

    sget-object v0, Lgfy;->w:Lgfy;

    invoke-static {v3, p0, p1, p2, v0}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    goto/16 :goto_4

    :cond_c
    instance-of p2, p1, Lt15;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p1, Lt15;

    iget-object v1, p1, Lt15;->b:Ljava/lang/String;

    iget-object v2, p1, Lt15;->c:Ljava/lang/String;

    iget-boolean v3, p1, Lt15;->d:Z

    invoke-static {p2, v1, v2, v3}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lt15;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lx15;

    invoke-direct {v2, v0, p1, p2, p0}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "UnfollowBottomSheetFragment"

    invoke-static {v1, v2, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    instance-of p2, p1, Ls15;

    if-eqz p2, :cond_e

    check-cast p1, Ls15;

    iget p1, p1, Ls15;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_4

    :cond_e
    instance-of p2, p1, Lq15;

    if-eqz p2, :cond_11

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->p0:Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    if-eqz p0, :cond_f

    goto :goto_1

    :cond_f
    move-object p0, v3

    :goto_1
    check-cast p1, Lq15;

    iget-object p2, p1, Lq15;->a:La0n;

    iget-object p1, p1, Lq15;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp35;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onShowGifterDetails: source="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Lp35;->V0:Llz60;

    new-instance v0, Ll35;

    invoke-direct {v0, p2, p1}, Ll35;-><init>(La0n;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    sget-object p2, Lr15;->a:Lr15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->U0:Lv25;

    if-eqz p1, :cond_12

    goto :goto_2

    :cond_12
    move-object p1, v3

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lv25;->g:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "showConfirmationDialog"

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p2, p1, Lv25;->e:Lo45;

    if-nez p2, :cond_14

    goto :goto_3

    :cond_14
    move-object v3, p2

    :goto_3
    iget-object p2, v3, Lo45;->q1:Lt25;

    invoke-virtual {p2}, Lt25;->b()V

    iget-object p1, p1, Lv25;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le35;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme/tango/broadcast_ended/stories/presentation/ui/bs/confirmation/ConfirmationHappyMomentBottomSheet;

    invoke-direct {p1}, Lme/tango/broadcast_ended/stories/presentation/ui/bs/confirmation/ConfirmationHappyMomentBottomSheet;-><init>()V

    const-string p2, "ConfirmationHappyMomentBottomSheet"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_15
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->U0:Lv25;

    if-eqz p1, :cond_17

    goto :goto_6

    :cond_17
    move-object p1, v3

    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lv25;->g:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "showOnboardingDialog"

    invoke-static {v4, v0, p2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object p2, p1, Lv25;->e:Lo45;

    if-nez p2, :cond_19

    move-object p2, v3

    :cond_19
    iget-object p2, p2, Lo45;->q1:Lt25;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt25;->B:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, "onHappyMomentOnboardingShown"

    invoke-static {v5, v4, v0, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, p2, Lt25;->u:Lo45;

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    new-instance v4, Ls25;

    invoke-direct {v4, p2, v3, v1}, Ls25;-><init>(Lt25;Lmy9;I)V

    invoke-static {v0, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p1, Lv25;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le35;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;

    invoke-direct {p1}, Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;-><init>()V

    const-string p2, "OnboardingHappyMomentBottomSheet"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
