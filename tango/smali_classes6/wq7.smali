.class public final synthetic Lwq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V
    .locals 0

    iput p2, p0, Lwq7;->a:I

    iput-object p1, p0, Lwq7;->b:Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lwq7;->a:I

    const-string v1, "CreateFamilyFragment"

    const-wide/16 v2, 0x15e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lwq7;->b:Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, La3u;

    invoke-direct {v0, v6}, La3u;-><init>(Z)V

    iput-wide v2, v0, Lgtc0;->c:J

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v0, La3u;

    invoke-direct {v0, v4}, La3u;-><init>(Z)V

    iput-wide v2, v0, Lgtc0;->c:J

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_0

    move-object v5, p0

    :cond_0
    invoke-virtual {v5}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "Key.Ids.InvitedAccounts"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-direct {p1}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, p1, v1, v6}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Ly15;

    invoke-direct {p1, v6}, Ly15;-><init>(I)V

    const-string v0, "ChooseGroupChatFragment"

    invoke-static {p0, p1, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lek70;->j()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    new-instance v0, La3u;

    invoke-direct {v0, v6}, La3u;-><init>(Z)V

    iput-wide v2, v0, Lgtc0;->c:J

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v0, La3u;

    invoke-direct {v0, v4}, La3u;-><init>(Z)V

    iput-wide v2, v0, Lgtc0;->c:J

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_2

    move-object v5, p0

    :cond_2
    invoke-virtual {v5}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "Key.GroupId"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-direct {p1}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, p1, v1, v6}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_3

    move-object v5, p0

    :cond_3
    invoke-virtual {v5}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {v5}, Lsqi;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
