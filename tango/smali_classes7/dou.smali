.class public final Ldou;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

.field public final synthetic x:Lj130;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V
    .locals 0

    iput p4, p0, Ldou;->u:I

    iput-object p1, p0, Ldou;->w:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    iput-object p2, p0, Ldou;->x:Lj130;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Ldou;->u:I

    iget-object v1, p0, Ldou;->x:Lj130;

    iget-object p0, p0, Ldou;->w:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldou;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Ldou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    iput-object p1, v0, Ldou;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldou;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Ldou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    iput-object p1, v0, Ldou;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldou;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lapu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldou;->u:I

    iget-object v1, p0, Ldou;->x:Lj130;

    iget-object v2, p0, Ldou;->w:Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    const/4 v3, 0x0

    iget-object p0, p0, Ldou;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lapu;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "members picker navigates: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    instance-of v0, p0, Lxou;

    const-string v4, "REMOVED_MEMBERS"

    const-string v5, "ADDED_MEMBERS"

    const-string v6, "UPDATE_MEMBERS"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Lxou;

    iget-object v1, p0, Lxou;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lxou;->b:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0, v6}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lyou;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Lyou;

    iget-object v1, p0, Lyou;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lyou;->b:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0, v6}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Luou;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lw1y;->d()V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ltou;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz p1, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    :cond_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lvou;

    if-eqz v0, :cond_7

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    new-instance v1, Lujn;

    check-cast p0, Lvou;

    iget-object p0, p0, Lvou;->a:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Lujn;-><init>(Ljava/util/ArrayList;)V

    new-instance p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "GROUP_SETTINGS_MODE"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v1, 0x7f0b047e

    const-string v2, "NewGroupSelectNameFragment"

    invoke-virtual {v0, v1, p0, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {p1}, Landroidx/fragment/app/y;->G()V

    goto :goto_0

    :cond_7
    instance-of p1, p0, Lzou;

    if-eqz p1, :cond_8

    check-cast p0, Lzou;

    iget-object p0, p0, Lzou;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of p0, p0, Lwou;

    if-eqz p0, :cond_a

    iget-object p0, v1, Lrwy;->j:Lqe2;

    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0}, Loe2;->f()V

    :cond_9
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_b
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p0, Lpc8;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p1

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v0

    iget-object p1, p1, Lhpu;->w1:Lef80;

    new-instance v1, Lkou;

    invoke-direct {v1, p0, v0}, Lkou;-><init>(Lpc8;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
