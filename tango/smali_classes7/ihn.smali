.class public final Lihn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V
    .locals 0

    iput p2, p0, Lihn;->a:I

    iput-object p1, p0, Lihn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lihn;->a:I

    const v0, 0x7f141b6d

    const/4 v1, 0x0

    iget-object p0, p0, Lihn;->b:Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->T0:Lfm;

    check-cast p1, Lvin;

    sget-object v2, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "groups fragment navigates:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v2, p1, Loin;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Loin;

    iget-object v1, p1, Loin;->a:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KICKED_MEMBERS_IDS"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Loin;->b:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "ADDED_MEMBERS_IDS"

    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "UPDATED_MEMBERS_IDS"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lr1y;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    invoke-virtual {p2, v3}, Lr1y;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lqin;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->M3()Lzgn;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->s()V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lpin;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Luin;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lrfh;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lrfh;-><init>(Ljava/lang/Object;I)V

    const-string v2, "UPDATE_MEMBERS"

    invoke-virtual {p2, v2, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->P0:La4c;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    check-cast p1, Luin;

    iget-object p0, p1, Luin;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;->U0:I

    new-instance v0, Lynu;

    const p1, 0x7f14048d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x18

    sget-object v1, Lmpu;->a:Lmpu;

    const v3, 0x7f140489

    invoke-direct/range {v0 .. v5}, Lynu;-><init>(Lnpu;Ljava/lang/Integer;ILw960;I)V

    invoke-static {p0, v0}, Llcb;->x(Ljava/lang/String;Lynu;)Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    move-result-object p0

    const-string p1, "GroupMembersPickerBottomSheet"

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of p2, p1, Ltin;

    if-eqz p2, :cond_6

    new-instance p2, Lu57;

    new-instance v0, Lb67;

    check-cast p1, Ltin;

    iget-object v1, p1, Ltin;->a:Ljava/lang/String;

    iget p1, p1, Ltin;->b:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lb67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lu57;-><init>(Lf67;)V

    new-instance p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {p1}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "state"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "ChatConfirmationFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of p2, p1, Lrin;

    const-string v0, "MEMBER_ACTIVITY_RESULT_KEY"

    const/4 v2, -0x1

    if-eqz p2, :cond_a

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->Q0:Lkpq;

    if-eqz p0, :cond_7

    move-object v1, p0

    :cond_7
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyc9;

    check-cast p1, Lrin;

    iget-object v4, p1, Lrin;->a:Ljava/lang/String;

    iget p1, p0, Lyc9;->a:I

    packed-switch p1, :pswitch_data_1

    iget-object p0, p0, Lyc9;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    invoke-static {v4}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lyc9;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lwr10;

    sget-object v5, Lyr10;->u:Lyr10;

    sget-object v6, Lgfy;->t:Lgfy;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_0

    :cond_a
    instance-of p2, p1, Lsin;

    if-eqz p2, :cond_e

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->Q0:Lkpq;

    if-eqz p0, :cond_b

    move-object v1, p0

    :cond_b
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyc9;

    check-cast p1, Lsin;

    iget-object p1, p1, Lsin;->a:Ljava/lang/String;

    iget p2, p0, Lyc9;->a:I

    packed-switch p2, :pswitch_data_2

    iget-object p0, p0, Lyc9;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_0

    :cond_c
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_d
    :goto_0
    :pswitch_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast p1, Lnin;

    if-nez p1, :cond_10

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->r0:Lqlx;

    if-eqz p0, :cond_f

    move-object v1, p0

    :cond_f
    invoke-virtual {v1, v0}, Lqlx;->a(I)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v5, p1

    check-cast v5, Lpc8;

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object v4

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->M3()Lzgn;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->t()Lvlp;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leef;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lpwy;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->M3()Lzgn;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
