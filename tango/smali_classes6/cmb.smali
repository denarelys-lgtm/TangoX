.class public final Lcmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lgmb;


# direct methods
.method public synthetic constructor <init>(Lgmb;I)V
    .locals 0

    iput p2, p0, Lcmb;->a:I

    iput-object p1, p0, Lcmb;->b:Lgmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcmb;->a:I

    iget-object p0, p0, Lcmb;->b:Lgmb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/families/presentation/ui/family_page/dialog/remove/RemoveFamilyMemberBottomSheetFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tvi"

    invoke-static {v0, p0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Llpq;

    invoke-direct {v0, p0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    invoke-virtual {p0}, Lgmb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    iput-object p0, p1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    invoke-virtual {p0}, Lgmb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    iput-object p0, p1, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
