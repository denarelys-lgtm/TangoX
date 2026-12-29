.class public final Lhj00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhj00;->u:I

    iput-object p1, p0, Lhj00;->w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhj00;->u:I

    iget-object p0, p0, Lhj00;->w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhj00;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lhj00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhj00;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lhj00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhj00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lhj00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lhj00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lhj00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lhj00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lhj00;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lhj00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lhj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    iput-object p1, v0, Lhj00;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhj00;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmqw;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lak00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwj00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzj00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhj00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhj00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhj00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lhj00;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lhj00;->w:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    iget-object p0, p0, Lhj00;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmqw;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "possible conversations navigates: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lhnw;

    if-eqz p1, :cond_3

    check-cast p0, Lhnw;

    iget-object v6, p0, Lhnw;->a:Ljava/lang/String;

    iget-boolean v9, p0, Lhnw;->b:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object p0, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->T0:Ldud;

    if-eqz p0, :cond_1

    move-object v4, p0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "chat_action_extra"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lnv6;

    :cond_2
    move-object v7, v2

    const/4 v10, 0x0

    const/16 v11, 0xe8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_3
    instance-of p1, p0, Lpmw;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p0, Lpmw;

    iget-boolean v0, p0, Lpmw;->a:Z

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "result"

    iget p0, p0, Lpmw;->b:I

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_5
    instance-of p1, p0, Ltpw;

    if-eqz p1, :cond_6

    check-cast p0, Ltpw;

    iget p0, p0, Ltpw;->a:I

    invoke-static {v3, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_2

    :cond_6
    instance-of p0, p0, Lsnw;

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    iget-object p0, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->W0:Lhbe;

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    move-object p0, v2

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Llek;

    invoke-direct {v0, v2}, Llek;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lhbe;->a(Landroid/content/Context;Lv8b;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lak00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lak00;->b:Lak00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lrwy;->s()V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lwj00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lkj00;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lkj00;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_b
    instance-of p1, p0, Lvj00;

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lkj00;

    if-eqz p0, :cond_10

    iget-object p1, p0, Lkj00;->x:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lkj00;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Llb9;

    invoke-direct {v2}, Llb9;-><init>()V

    invoke-virtual {v2, v1}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object p0, p0, Lkj00;->D:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v6, p0, v5}, Llb9;->f(IIII)V

    invoke-virtual {v2, v1}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e05d0

    invoke-static {p1, p0, v0, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Lsj00;

    goto :goto_4

    :cond_c
    instance-of p1, p0, Ltj00;

    if-eqz p1, :cond_f

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lkj00;

    if-eqz p0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e05cb

    iget-object p0, p0, Lkj00;->x:Landroid/widget/FrameLayout;

    invoke-static {p0, p1, v0, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Ldj00;

    iget-object p1, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->V0:Lej00;

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    move-object p1, v2

    :goto_3
    invoke-virtual {p0, p1}, Ldj00;->e0(Ltnu;)V

    iget-object p1, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->U0:Lkpq;

    if-eqz p1, :cond_e

    move-object v2, p1

    :cond_e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh170;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f140dde

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldj00;->h0(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    instance-of p0, p0, Luj00;

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lkj00;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lkj00;->x:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_10
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v2

    :pswitch_2
    check-cast p0, Lzj00;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p0, Lyj00;

    if-nez p0, :cond_13

    iget-object p0, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->R0:Lqlx;

    if-eqz p0, :cond_12

    goto :goto_6

    :cond_12
    move-object p0, v2

    :goto_6
    const p1, 0x7f141b6d

    invoke-virtual {p0, p1}, Lqlx;->a(I)V

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p0

    iget-object p0, p0, Lgk00;->t1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyj00;->a:Lyj00;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lpc8;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    iget-object v0, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v1

    :cond_14
    invoke-virtual {p1, p0, v1}, Lgk00;->D2(Lpc8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    if-eqz p1, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lrwy;->v(Lj4r;Lpwy;)V

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
