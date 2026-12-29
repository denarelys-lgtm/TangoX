.class public final synthetic Ly8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V
    .locals 0

    iput p2, p0, Ly8p;->a:I

    iput-object p1, p0, Ly8p;->b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly8p;->a:I

    iget-object p0, p0, Ly8p;->b:Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P3()Ls4p;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ls4p;->p:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lxt50;

    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->O3(Lxt50;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lsqi;->c(Lsqi;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lpwy;

    sget-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P3()Ls4p;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
