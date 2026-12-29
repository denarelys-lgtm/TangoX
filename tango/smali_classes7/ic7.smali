.class public final Lic7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;I)V
    .locals 0

    iput p2, p0, Lic7;->a:I

    iput-object p1, p0, Lic7;->b:Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lic7;->a:I

    iget-object v0, v0, Lic7;->b:Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkd7;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleNavigation: event="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v2, v1, Lsc7;

    if-eqz v2, :cond_2

    new-instance v2, Lz57;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->h1:Lhc7;

    iget-object v3, v3, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v4

    iget-object v4, v4, Lpd7;->h1:Lhc7;

    iget-object v4, v4, Lhc7;->h:Ljava/lang/String;

    const/16 v5, 0xc

    invoke-direct {v2, v3, v4, v5}, Lz57;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lpc7;

    if-eqz v2, :cond_3

    new-instance v2, Lv57;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->h1:Lhc7;

    iget-object v3, v3, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v4

    iget-object v4, v4, Lpd7;->h1:Lhc7;

    iget-object v4, v4, Lhc7;->h:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lrc7;

    if-eqz v2, :cond_4

    new-instance v2, Ly57;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->h1:Lhc7;

    iget-object v3, v3, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v4

    iget-object v4, v4, Lpd7;->h1:Lhc7;

    iget-object v4, v4, Lhc7;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v5

    iget-object v5, v5, Lpd7;->h1:Lhc7;

    iget-object v5, v5, Lhc7;->n:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Ly57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lxc7;

    if-eqz v2, :cond_5

    new-instance v2, Le67;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->h1:Lhc7;

    iget-object v3, v3, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v4

    iget-object v4, v4, Lpd7;->h1:Lhc7;

    iget-object v4, v4, Lhc7;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v5

    iget-object v5, v5, Lpd7;->h1:Lhc7;

    iget-object v5, v5, Lhc7;->n:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Le67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Luc7;

    if-eqz v2, :cond_6

    new-instance v2, Lb67;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->h1:Lhc7;

    iget-object v3, v3, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v4

    iget-object v4, v4, Lpd7;->h1:Lhc7;

    iget-object v4, v4, Lhc7;->h:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lb67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ltc7;

    if-eqz v2, :cond_7

    new-instance v2, La67;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->h1:Lhc7;

    iget-object v3, v3, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v4

    iget-object v4, v4, Lpd7;->h1:Lhc7;

    iget-object v4, v4, Lhc7;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v5

    iget-object v5, v5, Lpd7;->h1:Lhc7;

    iget-object v5, v5, Lhc7;->n:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, La67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_8

    new-instance v1, Lu57;

    invoke-direct {v1, v2}, Lu57;-><init>(Lf67;)V

    new-instance v2, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v2}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "state"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "ChatConfirmationFragment"

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    instance-of v2, v1, Lhd7;

    if-eqz v2, :cond_9

    new-instance v11, Lc9b0;

    check-cast v1, Lhd7;

    iget v1, v1, Lhd7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x17b

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x7f070707

    invoke-direct/range {v11 .. v20}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v11}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto/16 :goto_6

    :cond_9
    instance-of v2, v1, Lbd7;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->Q0:Lud7;

    if-eqz v2, :cond_a

    move-object v10, v2

    :cond_a
    check-cast v1, Lbd7;

    iget-object v1, v1, Lbd7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lud7;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    instance-of v2, v1, Lvc7;

    const/4 v3, 0x2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->r0:Lrwd;

    if-eqz v2, :cond_c

    move-object v10, v2

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lzu6;

    check-cast v1, Lvc7;

    iget-object v4, v1, Lvc7;->a:Ljava/lang/String;

    iget-object v5, v1, Lvc7;->b:Lqjn;

    iget-boolean v1, v1, Lvc7;->c:Z

    invoke-direct {v2, v4, v5, v1}, Lzu6;-><init>(Ljava/lang/String;Lqjn;Z)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    invoke-static {v0, v2, v3}, Lk3g;->z0(Landroid/content/Context;Lnv6;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_d
    instance-of v2, v1, Lad7;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->r0:Lrwd;

    if-eqz v2, :cond_e

    move-object v10, v2

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lav6;

    check-cast v1, Lad7;

    iget-object v4, v1, Lad7;->a:Ljava/lang/String;

    iget-object v1, v1, Lad7;->b:Lqjn;

    invoke-direct {v2, v4, v1}, Lav6;-><init>(Ljava/lang/String;Lqjn;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    invoke-static {v0, v2, v3}, Lk3g;->z0(Landroid/content/Context;Lnv6;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_f
    instance-of v2, v1, Lwc7;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->P0:Li8e;

    if-eqz v2, :cond_10

    move-object v10, v2

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lwc7;

    iget-object v1, v1, Lwc7;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    instance-of v2, v1, Lyc7;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->P0:Li8e;

    if-eqz v2, :cond_12

    move-object v10, v2

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lyc7;

    iget-object v1, v1, Lyc7;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "Key.Action"

    const-string v4, "Action.FamilyMembers"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Key.Family.Id"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_13
    instance-of v2, v1, Ldd7;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Ltey;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object v1, v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz v1, :cond_14

    move-object v10, v1

    :cond_14
    invoke-interface {v10}, Lm37;->F()V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_6

    :cond_15
    instance-of v2, v1, Lmc7;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_6

    :cond_16
    instance-of v2, v1, Led7;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v1, v0, Lnl7;->b4:Ldqx;

    iget-object v2, v0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz9;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lrz9;->c:Lrfn;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lrfn;->j:Ljava/lang/String;

    goto :goto_1

    :cond_17
    move-object v3, v10

    :goto_1
    new-instance v4, Lqv9;

    iget-object v5, v0, Lnl7;->Y0:Ljava/lang/String;

    invoke-direct {v4, v5}, Lqv9;-><init>(Ljava/lang/String;)V

    new-instance v5, Lhb40;

    iget-object v6, v1, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v4, v6}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    iget-object v0, v0, Lnl7;->O3:Llz60;

    new-instance v3, Lyow;

    new-instance v6, Lvb40;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_18

    iget-object v10, v2, Lrfn;->k:Ljava/lang/String;

    :cond_18
    invoke-direct {v6, v4, v1, v10}, Lvb40;-><init>(Lqv9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v5, v6}, Lyow;-><init>(Lhb40;Ldc40;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    instance-of v2, v1, Lfd7;

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v1, v0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lrz9;->d:Ldj;

    if-eqz v1, :cond_1a

    iget-object v2, v1, Ldj;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1a
    move-object v2, v10

    :goto_2
    new-instance v3, Lhb40;

    iget-object v5, v0, Lnl7;->b4:Ldqx;

    iget-object v5, v5, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lzv9;->a:Lzv9;

    invoke-direct {v3, v2, v6, v5}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    iget-object v2, v0, Lnl7;->O3:Llz60;

    new-instance v5, Lyow;

    new-instance v6, Lnb40;

    invoke-virtual {v0}, Lnl7;->G2()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_1b

    iget-object v7, v1, Ldj;->c:Ljava/lang/String;

    goto :goto_3

    :cond_1b
    move-object v7, v10

    :goto_3
    if-eqz v1, :cond_1c

    iget-object v8, v1, Ldj;->d:Ljava/lang/String;

    goto :goto_4

    :cond_1c
    move-object v8, v10

    :goto_4
    invoke-static {v0, v7, v8, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1d

    iget-object v10, v1, Ldj;->e:Ljava/lang/String;

    :cond_1d
    invoke-direct {v6, v0, v10}, Lnb40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v3, v6}, Lyow;-><init>(Lhb40;Ldc40;)V

    invoke-virtual {v2, v5}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1e
    instance-of v2, v1, Lqc7;

    const/4 v5, 0x3

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v1, v0, Lnl7;->h5:Lu2x;

    iget-object v2, v1, Lu2x;->n:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Licv;->b:Licv;

    if-eq v2, v3, :cond_1f

    goto/16 :goto_6

    :cond_1f
    iget-object v2, v0, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz9;

    if-nez v2, :cond_20

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v0, v2}, Lnl7;->D2(Lrz9;)Lth7;

    move-result-object v3

    iget-object v4, v0, Lnl7;->q5:Lkpx;

    iget-boolean v4, v4, Lkpx;->b:Z

    invoke-virtual {v0, v2, v3, v4}, Lnl7;->Y2(Lrz9;Lth7;Z)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_6

    :cond_21
    iget-boolean v0, v1, Lu2x;->j:Z

    if-nez v0, :cond_2b

    iget-object v0, v1, Lu2x;->t:Lz880;

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_22

    goto/16 :goto_6

    :cond_22
    iget-object v0, v1, Lu2x;->h:Lnl7;

    new-instance v3, Lp2x;

    invoke-direct {v3, v1, v10, v2}, Lp2x;-><init>(Lu2x;Lmy9;I)V

    invoke-static {v0, v10, v10, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lu2x;->t:Lz880;

    goto/16 :goto_6

    :cond_23
    instance-of v2, v1, Ljd7;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0, v10}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->s4(Lvx80;)V

    goto/16 :goto_6

    :cond_24
    instance-of v2, v1, Lzc7;

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->v1:Lwd4;

    if-eqz v1, :cond_25

    goto :goto_5

    :cond_25
    move-object v1, v10

    :goto_5
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lwd4;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lws6;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v10, v3}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v10, v10, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_6

    :cond_26
    instance-of v2, v1, Lcd7;

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Lnl7;->Q3()V

    goto/16 :goto_6

    :cond_27
    instance-of v2, v1, Lgd7;

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcl7;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v10, v2}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_28
    instance-of v2, v1, Lid7;

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    sget-object v1, Lkrc0;->b:Lkrc0;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkl7;

    invoke-direct {v2, v0, v1, v10, v4}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_29
    instance-of v2, v1, Lnc7;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v1, Lnc7;

    iget-object v8, v1, Lnc7;->a:Ljava/lang/String;

    iget-boolean v9, v1, Lnc7;->b:Z

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    new-instance v6, Lho;

    const/16 v11, 0xb

    invoke-direct/range {v6 .. v11}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v7, v0, v6}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    goto :goto_6

    :cond_2a
    instance-of v2, v1, Loc7;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltey;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcl7;

    invoke-direct {v1, v0, v10, v3}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_2c
    const-string v0, "Unsupported chat options navigation: "

    invoke-static {v1, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
