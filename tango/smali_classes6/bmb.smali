.class public final Lbmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lgmb;


# direct methods
.method public synthetic constructor <init>(Lgmb;I)V
    .locals 0

    iput p2, p0, Lbmb;->a:I

    iput-object p1, p0, Lbmb;->b:Lgmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgmb;Lxj1;I)V
    .locals 0

    .line 8
    iput p3, p0, Lbmb;->a:I

    iput-object p1, p0, Lbmb;->b:Lgmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lbmb;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lbmb;->b:Lgmb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lnlb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p1, v2}, Lnlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    new-instance p1, Lbi7;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    new-instance p1, Lhmb;

    invoke-direct {p1, p0, v2}, Lhmb;-><init>(Lgmb;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    new-instance p1, Lcmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcmb;-><init>(Lgmb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/families/presentation/ui/members/MembersFragment;

    new-instance p1, Lq6g0;

    invoke-direct {p1, p0}, Lq6g0;-><init>(Lgmb;)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    new-instance p1, Lhmb;

    invoke-direct {p1, p0, v1}, Lhmb;-><init>(Lgmb;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    new-instance p1, Lcmb;

    invoke-direct {p1, p0, v2}, Lcmb;-><init>(Lgmb;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    new-instance v0, Lus;

    invoke-direct {v0, p0, p1}, Lus;-><init>(Lgmb;Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;)V

    return-object v0

    :pswitch_8
    check-cast p1, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    new-instance v0, Lnlb;

    new-instance v1, Lkld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lnlb;-><init>(Lgmb;Lkld;Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;)V

    return-object v0

    :pswitch_9
    check-cast p1, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    new-instance p1, Lf6g0;

    invoke-direct {p1, p0}, Lf6g0;-><init>(Lgmb;)V

    return-object p1

    :pswitch_a
    check-cast p1, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    new-instance p1, Lcmb;

    invoke-direct {p1, p0, v1}, Lcmb;-><init>(Lgmb;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
