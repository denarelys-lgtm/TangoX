.class public final Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;
.super Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment<",
        "Lbuk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;",
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;",
        "Lbuk;",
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


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lfm;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/families/presentation/ui/FamilyActivity;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lzrp;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzrp;-><init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lzrp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzrp;-><init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2, v1}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->Q0:Lfm;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e01c4

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lbuk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbuk;->e0(Losp;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lbuk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbuk;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laf;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object p1

    iget-object p2, p1, Losp;->Y0:Lvzk;

    iget-object v0, p1, Losp;->g1:Ljava/lang/String;

    iget-object p2, p2, Lvzk;->b:Ljava/lang/Object;

    check-cast p2, Ltie;

    sget-object v1, Ltie;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "getJoinRequestsOfCandidates"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p2, Ltie;->a:Lmwy;

    new-instance v2, Lzwd;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2, v0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lnty;

    const/16 v0, 0xe

    new-instance v4, Lxh;

    invoke-direct {v4, v2, v5, v0}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p2, v4, v5, v1, v5}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v0, Lb4p;

    const/4 v1, 0x4

    iget-object p2, p2, Lnty;->f:Lqrj;

    invoke-direct {v0, p2, p1, v1}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lasp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lasp;-><init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lsv3;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lo9n;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lo9n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lid;

    const/16 v4, 0x16

    invoke-direct {v2, v1, v4}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Losp;->j1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lasp;

    invoke-direct {v1, p0, v3}, Lasp;-><init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Losp;->r1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lou5;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Losp;->i1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lasp;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lasp;-><init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Losp;->W0:La7e;

    sget-object p2, Lkwi;->a:[Lkwi;

    iget-object p1, p1, La7e;->a:Lpbd0;

    const-string p2, "screen"

    const-string v0, "family_join_requests"

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "screen_view"

    invoke-interface {p1, v0, p2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object p1

    new-instance p2, Lzrp;

    invoke-direct {p2, p0, v3}, Lzrp;-><init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V

    iput-object p2, p1, Losp;->w1:Lzrp;

    return-void
.end method

.method public final N3()Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lbuk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbuk;->z:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P3()Losp;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losp;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Ldagger/android/support/DaggerFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->Q0:Lfm;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lhel;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lhel;-><init>(Ljava/lang/Object;I)V

    const-string v1, "KEY_REQUEST"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Losp;->w1:Lzrp;

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    return-void
.end method
