.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llti;


# direct methods
.method public synthetic constructor <init>(Llti;I)V
    .locals 0

    iput p2, p0, Lqb0;->a:I

    iput-object p1, p0, Lqb0;->b:Llti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqb0;->a:I

    const-string v1, "REMOVE_FAMILY_MEMBER"

    const-string v2, "REMOVE_FAMILY_MEMBER_MODE"

    iget-object p0, p0, Lqb0;->b:Llti;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq540;->a:Lq540;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;->S0:Llti;

    return-object v1

    :pswitch_0
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    new-instance v0, Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;-><init>()V

    iput-object p0, v0, Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;->R0:Llti;

    return-object v0

    :pswitch_1
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    sget-object v0, Lq540;->a:Lq540;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;->S0:Llti;

    return-object v1

    :pswitch_2
    sget-object v0, Lq540;->a:Lq540;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "DISMISS_ADMIN"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;->S0:Llti;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
