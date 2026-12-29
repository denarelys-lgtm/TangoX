.class public final synthetic Ltq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltq5;->a:I

    iput-object p1, p0, Ltq5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 10

    iget v0, p0, Ltq5;->a:I

    const-string v1, "onBackStackListener: end match dialog was dismissed"

    const-string v2, "onBackStackListener: backstack has changed"

    const-string v3, "end_match_dialog_fragment_tag"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Ltq5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->P3()Lc080;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-le p0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object p0, v0, Lc080;->o1:Lef80;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->m:Lwr10;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v4, Ldbf;

    invoke-virtual {v4, v0}, Ldbf;->m(Landroidx/fragment/app/y;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "SubscriptionPopUpWithPlansFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lrcy;

    sget-object v0, Lrcy;->u:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v6, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v7, v5, v6, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v2, p0, Lrcy;->q:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lrcy;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lrcy;->d:Landroidx/fragment/app/y;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_5

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_8

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7, v0, v6, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lrcy;->r:Lz880;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, Lrcy;->e:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lg8x;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v4, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lrcy;->r:Lz880;

    :cond_8
    :goto_2
    return-void

    :pswitch_2
    check-cast p0, Lme/tango/nbs/NbsFragment;

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lpa;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-lez p0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v6, 0x8

    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void

    :pswitch_3
    check-cast p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    iget-object v0, p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->U0:Ld0o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-lez p0, :cond_b

    goto :goto_4

    :cond_b
    move v5, v6

    :goto_4
    invoke-virtual {v0, v5}, Ld0o;->a(Z)V

    return-void

    :pswitch_4
    check-cast p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    iget-object v0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->S0:Ld0o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-lez p0, :cond_c

    goto :goto_5

    :cond_c
    move v5, v6

    :goto_5
    invoke-virtual {v0, v5}, Ld0o;->a(Z)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->c1:Lfm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()I

    move-result v1

    if-lez v1, :cond_d

    goto :goto_6

    :cond_d
    move v5, v6

    :goto_6
    invoke-virtual {v0, v5}, Lr1y;->setEnabled(Z)V

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->S3(Lf35;)V

    :cond_e
    return-void

    :pswitch_6
    check-cast p0, Lxlm;

    iget-object v0, p0, Lxlm;->a:Landroidx/fragment/app/y;

    iget-object v1, p0, Lxlm;->j:Lfm;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    iget-boolean v2, p0, Lxlm;->i:Z

    if-lez v0, :cond_f

    if-nez v2, :cond_10

    iget-object v2, p0, Lxlm;->g:Lx1y;

    invoke-interface {v2}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v2

    iget-object v3, p0, Lxlm;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    invoke-virtual {v2, v3, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    iput-boolean v5, p0, Lxlm;->i:Z

    goto :goto_7

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lr1y;->remove()V

    iput-boolean v6, p0, Lxlm;->i:Z

    :cond_10
    :goto_7
    if-lez v0, :cond_11

    goto :goto_8

    :cond_11
    move v5, v6

    :goto_8
    invoke-virtual {v1, v5}, Lr1y;->setEnabled(Z)V

    return-void

    :pswitch_7
    check-cast p0, Ljne;

    iget-object v0, p0, Ljne;->f:Landroidx/fragment/app/y;

    sget-object v5, Ljne;->q:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v8, v6, v5, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-boolean v2, p0, Ljne;->p:Z

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    const-string v2, "matching_refill_fragment_tag"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_15

    iget-object v6, p0, Ljne;->o:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "onBackStackListener: refill dialog was dismissed"

    invoke-static {v8, v7, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {p0}, Ljne;->a()V

    goto :goto_a

    :cond_15
    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_16

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_9

    :cond_16
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_18

    iget-object v0, p0, Ljne;->o:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8, v7, v5, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {p0}, Ljne;->b()V

    :cond_18
    :goto_a
    return-void

    :pswitch_8
    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->J0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
