.class public final Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;
.super Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment<",
        "Lxtk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->c4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;",
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;",
        "Lxtk;",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final R0:Lwqs;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Ldx;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/families/presentation/ui/FamilyActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "InviteMembersFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lx8p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lx8p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Ldx;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ldx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q0:Ldx;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e01c2

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lxtk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lxtk;->e0(Lj9p;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lxtk;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxtk;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P3()Ls4p;

    move-result-object v0

    new-instance v1, Lx8p;

    invoke-direct {v1, p0, p2}, Lx8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    iput-object v1, v0, Ls4p;->q:Lx8p;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q0:Ldx;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p1

    iget-object p1, p1, Lj9p;->d1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lhel;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lhel;-><init>(Ljava/lang/Object;I)V

    const-string v2, "RevokeFamilyInviteBottomSheet"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p1

    iget-object v0, p1, Lj9p;->m1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ly8p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ly8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    new-instance v4, Lzkn;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lj9p;->h1:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ly8p;

    invoke-direct {v2, p0, p2}, Ly8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lsv3;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ly8p;

    invoke-direct {v2, p0, v5}, Ly8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lj9p;->q1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ly8p;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Ly8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lj9p;->p1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lz8p;

    invoke-direct {v2, p0, v3}, Lz8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, p1, Lj9p;->o1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lz8p;

    invoke-direct {v2, p0, p2}, Lz8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p2

    iget-object p2, p2, Lj9p;->d1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lj9p;->j1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lz8p;

    invoke-direct {v0, p0, v5}, Lz8p;-><init>(Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_2
    return-void
.end method

.method public final N3()Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lxtk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxtk;->x:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P3()Ls4p;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4p;

    return-object p0
.end method

.method public final Q3()Lj9p;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj9p;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, La3u;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La3u;-><init>(Z)V

    const-wide/16 v0, 0x15e

    iput-wide v0, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance p1, La3u;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, La3u;-><init>(Z)V

    iput-wide v0, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Key.Family.Id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q3()Lj9p;

    move-result-object p0

    iget-object p0, p0, Lj9p;->e1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Couldn\'t get family id from arguments"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    invoke-virtual {v0}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    invoke-interface {v0}, Lsqi;->onBackPressed()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lxtk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxtk;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->Q0:Ldx;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P3()Ls4p;

    move-result-object v0

    iget-object v1, v0, Ls4p;->r:Lwb4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwb4;->e()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Ls4p;->r:Lwb4;

    iput-object v1, v0, Ls4p;->q:Lx8p;

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P3()Ls4p;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->s()V

    return-void
.end method
