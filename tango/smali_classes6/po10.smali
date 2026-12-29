.class public final synthetic Lpo10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;I)V
    .locals 0

    iput p2, p0, Lpo10;->a:I

    iput-object p1, p0, Lpo10;->b:Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lpo10;->a:I

    iget-object p0, p0, Lpo10;->b:Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc4c0;

    instance-of v0, p1, La4c0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast p1, La4c0;

    iget p1, p1, La4c0;->a:I

    invoke-interface {v1, p1}, Lur10;->p(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    instance-of v0, p1, Lb4c0;

    if-eqz v0, :cond_2

    check-cast p1, Lb4c0;

    iget-object p1, p1, Lb4c0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lnp10;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    instance-of v0, p1, Lcp10;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast p1, Lcp10;

    iget-object v0, p1, Lcp10;->a:Ljava/lang/String;

    iget-object p1, p1, Lcp10;->b:Lbc40;

    invoke-interface {v1, p1, v0}, Lro10;->k2(Lbc40;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    instance-of v0, p1, Lgp10;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz p1, :cond_5

    move-object v1, p1

    :cond_5
    invoke-interface {v1}, Lro10;->i2()V

    goto/16 :goto_8

    :cond_6
    instance-of v0, p1, Lip10;

    if-eqz v0, :cond_a

    check-cast p1, Lip10;

    iget-object v4, p1, Lip10;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v5, p1

    goto :goto_2

    :cond_7
    sget-object p1, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "startOneToOneStream: lifecycleOwner of activity is null, taking lifecycleOwner of the fragment"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v5, p0

    :goto_2
    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->S0:Lpc80;

    if-eqz p1, :cond_9

    move-object v1, p1

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    move-object v2, v1

    check-cast v2, Lrc80;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lrc80;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLar5;)V

    goto/16 :goto_8

    :cond_a
    instance-of v0, p1, Lvo10;

    if-eqz v0, :cond_d

    check-cast p1, Lvo10;

    iget-object v5, p1, Lvo10;->d:Ljava/lang/String;

    iget-object v3, p1, Lvo10;->a:Ljava/lang/String;

    iget-object v4, p1, Lvo10;->b:Lyr10;

    if-eqz v5, :cond_b

    iget-object v6, p1, Lvo10;->c:Ljava/lang/String;

    iget-boolean v7, p1, Lvo10;->e:Z

    new-instance v2, Lve10;

    invoke-direct/range {v2 .. v7}, Lve10;-><init>(Ljava/lang/String;Lyr10;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    new-instance v6, Lve10;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Lve10;-><init>(Ljava/lang/String;Lyr10;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v6

    :goto_3
    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->e1:Lkpq;

    if-eqz p1, :cond_c

    move-object v1, p1

    :cond_c
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le7f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Le7f;->a(Landroidx/fragment/app/y;Lve10;)V

    goto/16 :goto_8

    :cond_d
    instance-of v0, p1, Lwo10;

    if-nez v0, :cond_2b

    instance-of v0, p1, Lzo10;

    if-eqz v0, :cond_e

    const p1, 0x7f14080b

    invoke-virtual {p0, p1}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->b4(I)V

    goto/16 :goto_8

    :cond_e
    instance-of v0, p1, Ldp10;

    if-eqz v0, :cond_12

    check-cast p1, Ldp10;

    iget-object v0, p1, Ldp10;->a:Ljava/lang/String;

    iget-object v2, p1, Ldp10;->b:Lyr10;

    iget-object p1, p1, Ldp10;->c:Ljb40;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->f1:Llc40;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v1, v0, p1}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto/16 :goto_8

    :cond_10
    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz p1, :cond_11

    move-object v1, p1

    :cond_11
    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p1

    iget-object p1, p1, Ltp10;->b1:Lx6l;

    iget-object p1, p1, Lx6l;->c:Ljava/lang/Object;

    check-cast p1, Lsr10;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v3

    iget-object v3, v3, Ltp10;->b1:Lx6l;

    iget-object v3, v3, Lx6l;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v2, p1, v3}, Lro10;->j0(Ljava/lang/String;Lyr10;Lsr10;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    instance-of v0, p1, Lfp10;

    if-eqz v0, :cond_16

    check-cast p1, Lfp10;

    iget-object p1, p1, Lfp10;->a:Lsx60;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v0

    iget-object v0, v0, Ltp10;->b1:Lx6l;

    invoke-virtual {v0}, Lx6l;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v0

    iget-object v0, v0, Ltp10;->R0:Lrwe0;

    sget-object v2, Lrwe0;->b:Lrwe0;

    if-eq v0, v2, :cond_13

    sget-object v0, Liy60;->d:Liy60;

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_13
    sget-object v0, Liy60;->e:Liy60;

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_15

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Y0:Lps10;

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v4, p1, Lsx60;->a:Landroid/net/Uri;

    iget v8, p1, Lsx60;->b:I

    iget-object p1, p1, Lsx60;->c:Led10;

    iget-object v6, p1, Led10;->a:Ljava/lang/String;

    iget-object v5, p1, Led10;->b:Ljava/lang/String;

    iget-object v2, v1, Lps10;->b:Lrlf;

    sget-object p1, Lx070;->b:Lx070;

    invoke-virtual/range {v2 .. v8}, Lrlf;->c(Landroidx/fragment/app/y;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liy60;I)V

    goto/16 :goto_8

    :cond_15
    const p1, 0x7f1408fd

    invoke-virtual {p0, p1}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->b4(I)V

    goto/16 :goto_8

    :cond_16
    instance-of v0, p1, Lkp10;

    if-eqz v0, :cond_17

    const p1, 0x7f141e92

    invoke-virtual {p0, p1}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->b4(I)V

    goto/16 :goto_8

    :cond_17
    instance-of v0, p1, Lxo10;

    if-eqz v0, :cond_19

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->X0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz p1, :cond_18

    move-object v1, p1

    :cond_18
    sget-object p1, La730;->f:La730;

    invoke-virtual {v1, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    goto/16 :goto_8

    :cond_19
    instance-of v0, p1, Llp10;

    if-eqz v0, :cond_1c

    check-cast p1, Llp10;

    iget-object v0, p1, Llp10;->a:Ljava/lang/String;

    iget-object v2, p1, Llp10;->b:Ljava/lang/String;

    iget-object v3, p1, Llp10;->c:Lyr10;

    iget-boolean p1, p1, Llp10;->d:Z

    sget-object v4, Loo10;->a:[Loo10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v5

    iget-object v5, v5, Ltp10;->b1:Lx6l;

    iget-object v5, v5, Lx6l;->c:Ljava/lang/Object;

    check-cast v5, Lsr10;

    const-string v6, "MoreMenuConfirmationFragment"

    invoke-virtual {v4, v6}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_1a

    goto/16 :goto_8

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_6

    :cond_1b
    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v5

    :goto_6
    new-instance v7, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    invoke-direct {v7}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;-><init>()V

    const-string v8, "account_id"

    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_user_name"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "confirmation_type"

    const-string v2, "UNFOLLOW"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_source"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_current_publisher_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_moderation_enabled"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v4, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    instance-of v0, p1, Ljp10;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->b1:Lzjf;

    if-eqz v0, :cond_1d

    goto :goto_7

    :cond_1d
    move-object v0, v1

    :goto_7
    check-cast p1, Ljp10;

    iget-object p1, p1, Ljp10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgrc0;

    invoke-direct {v0, p1}, Lgrc0;-><init>(Ljava/lang/String;)V

    new-instance p1, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    invoke-direct {p1}, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.Args"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->b1:Lzjf;

    if-eqz v2, :cond_1e

    move-object v1, v2

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TransferCoinsBottomSheetFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    instance-of v0, p1, Lmp10;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_20

    move-object v1, v0

    :cond_20
    check-cast p1, Lmp10;

    iget-object p1, p1, Lmp10;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lro10;->O(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_21
    instance-of v0, p1, Lap10;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_22

    move-object v1, v0

    :cond_22
    check-cast p1, Lap10;

    iget-object v0, p1, Lap10;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lap10;->b:Z

    invoke-interface {v1, v0, p1}, Lro10;->s2(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_23
    instance-of v0, p1, Lyo10;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_24

    move-object v1, v0

    :cond_24
    check-cast p1, Lyo10;

    iget-object v0, p1, Lyo10;->a:Ljava/lang/String;

    iget-object p1, p1, Lyo10;->b:Lbhk;

    sget-object v2, Ldon;->b:Ldon;

    invoke-interface {v1, v0, p1}, Lro10;->n2(Ljava/lang/String;Lbhk;)V

    goto :goto_8

    :cond_25
    instance-of v0, p1, Lbp10;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_26

    move-object v1, v0

    :cond_26
    check-cast p1, Lbp10;

    iget-object p1, p1, Lbp10;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lro10;->p3(Ljava/lang/String;)V

    goto :goto_8

    :cond_27
    instance-of v0, p1, Lep10;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    if-eqz v0, :cond_28

    move-object v1, v0

    :cond_28
    check-cast p1, Lep10;

    iget-object p1, p1, Lep10;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lro10;->T2(Ljava/lang/String;)V

    goto :goto_8

    :cond_29
    instance-of v0, p1, Lhp10;

    if-eqz v0, :cond_2a

    sget-object v0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lhp10;

    iget-object p1, p1, Lhp10;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lclb;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_2b
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "onInviteToLivePartyClicked: failed to send multi-stream invite"

    invoke-static {v3, v2, v0, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->U0:Lqlx;

    if-eqz p0, :cond_2d

    move-object v1, p0

    :cond_2d
    const p0, 0x7f141173

    invoke-virtual {v1, p0}, Lqlx;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lu9p;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v0, p1, Lu9p;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lk8p;

    iget-object v3, v3, Lk8p;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v4

    iget-object v4, v4, Ltp10;->v1:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_a

    :cond_2f
    move-object v2, v1

    :goto_a
    check-cast v2, Lk8p;

    if-eqz v2, :cond_30

    iget-object v0, v2, Lk8p;->b:Ljava/lang/String;

    goto :goto_b

    :cond_30
    move-object v0, v1

    :goto_b
    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->U0:Lqlx;

    if-eqz v2, :cond_31

    goto :goto_c

    :cond_31
    move-object v2, v1

    :goto_c
    const v3, 0x7f141174

    invoke-virtual {v2, v3}, Lqlx;->a(I)V

    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->d1:Lwd4;

    if-eqz v2, :cond_32

    move-object v3, v2

    goto :goto_d

    :cond_32
    move-object v3, v1

    :goto_d
    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v1

    iget-object v1, v1, Ltp10;->b1:Lx6l;

    iget-object v1, v1, Lx6l;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v1

    iget-object v1, v1, Ltp10;->b1:Lx6l;

    invoke-virtual {v1}, Lx6l;->r()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Liuv;->c:Liuv;

    if-nez v0, :cond_33

    const-string v0, ""

    :cond_33
    move-object v10, v0

    iget-object v12, p1, Lu9p;->a:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v8, Liap;->b:Liap;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v3 .. v12}, Lwd4;->J5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liuv;Lkap;Ljuv;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
