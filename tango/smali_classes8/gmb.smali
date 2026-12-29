.class public final Lgmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvi;


# instance fields
.field public final a:Ltpi;

.field public final b:Lme/tango/families/presentation/ui/FamilyActivity;

.field public final c:Lqdx;

.field public final d:Lfmb;

.field public final e:Lfmb;

.field public final f:Lfmb;

.field public final g:Lfmb;

.field public final h:Lfmb;

.field public final i:Lfmb;

.field public final j:Lfmb;

.field public final k:Lfmb;

.field public final l:Lfmb;

.field public final m:Lfmb;

.field public final n:Ls120;


# direct methods
.method public constructor <init>(Lqdx;Ltpi;Lme/tango/families/presentation/ui/FamilyActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgmb;->a:Ltpi;

    iput-object p3, p0, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    iput-object p1, p0, Lgmb;->c:Lqdx;

    new-instance p1, Lfmb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->d:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->e:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->f:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->g:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->h:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->i:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->j:Lfmb;

    new-instance p1, Lfmb;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->k:Lfmb;

    new-instance p1, Lfmb;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->l:Lfmb;

    new-instance p1, Lfmb;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgmb;->m:Lfmb;

    new-instance p1, Lfmb;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3, p2}, Lfmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lgmb;->n:Ls120;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    const-string v1, "me.tango.families.presentation.ui.choose_members.ChooseMembersFragment"

    iget-object v2, p0, Lgmb;->d:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.create_family.CreateFamilyFragment"

    iget-object v2, p0, Lgmb;->e:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.invite_members.InviteMembersFragment"

    iget-object v2, p0, Lgmb;->f:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.invite_members.RevokeFamilyInviteBottomSheet"

    iget-object v2, p0, Lgmb;->g:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.join_requests.JoinRequestsFragment"

    iget-object v2, p0, Lgmb;->h:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.add_administrators.AddAdministratorsFragment"

    iget-object v2, p0, Lgmb;->i:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.administrators.AdministratorsFragment"

    iget-object v2, p0, Lgmb;->j:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.families.presentation.ui.members.MembersFragment"

    iget-object v2, p0, Lgmb;->k:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v2, p0, Lgmb;->l:Lfmb;

    invoke-virtual {v0, v1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object p0, p0, Lgmb;->m:Lfmb;

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
