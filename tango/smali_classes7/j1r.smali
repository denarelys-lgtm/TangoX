.class public final Lj1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;I)V
    .locals 0

    iput p2, p0, Lj1r;->a:I

    iput-object p1, p0, Lj1r;->b:Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lj1r;->a:I

    iget-object p0, p0, Lj1r;->b:Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lu1r;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lk1r;

    if-eqz p2, :cond_3

    iget-object v1, p2, Lk1r;->g:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    instance-of v2, p1, Ls1r;

    if-eqz v2, :cond_0

    sget p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->Z0:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->Z3(Z)V

    goto :goto_1

    :cond_0
    instance-of v2, p1, Lt1r;

    if-eqz v2, :cond_2

    sget v2, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->Z0:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->Z3(Z)V

    iget-object v2, p2, Lk1r;->e:Lme/tango/widget/ProgressButton;

    check-cast p1, Lt1r;

    iget-object v3, p1, Lt1r;->a:Led10;

    iget-object p1, p1, Lt1r;->c:Lcu10;

    invoke-virtual {v2, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    new-instance p1, Lzif0;

    iget-object v2, v3, Led10;->f:Lkd10;

    iget-object v4, v3, Led10;->b:Ljava/lang/String;

    iget-object v2, v2, Lkd10;->b:Ljava/lang/String;

    iget-object v5, v3, Led10;->o:Le6f0;

    const/4 v6, 0x4

    invoke-direct {p1, v2, v5, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v2, p0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->W0:Lm73;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v3, v3, Led10;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4, v0}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object p0

    sget-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v1, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    invoke-interface {p0}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v1, p0}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p2, Lk1r;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Lp1r;

    instance-of p2, p1, Lm1r;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->Y0:Lu20;

    iget-object v1, p0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->V0:Lrwd;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lm1r;

    iget-object p1, p1, Lm1r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;->k:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "CONVERSATION_ID_KEY"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_4

    :cond_5
    instance-of p2, p1, Ln1r;

    if-eqz p2, :cond_6

    new-instance v1, Lc9b0;

    new-instance v4, Ljava/lang/Integer;

    const p1, 0x7f140a9e

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x1fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto :goto_4

    :cond_6
    instance-of p2, p1, Ll1r;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lo1r;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p0, p0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->X0:Lr1r;

    if-eqz p0, :cond_8

    move-object v0, p0

    :cond_8
    invoke-interface {v0}, Lr1r;->a()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
