.class public final Lme/tango/families/presentation/ui/members/MembersFragment;
.super Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment<",
        "Luvk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->b4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/members/MembersFragment;",
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;",
        "Luvk;",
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
.field public P0:Lme/tango/families/presentation/ui/FamilyActivity;

.field public Q0:La7e;

.field public R0:Lpb80;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lunu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lunu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lunu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lunu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lunu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lunu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lunu;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lunu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e01e1

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Luvk;

    const/16 p2, 0x74

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Luvk;->X(ILjava/lang/Object;)Z

    iget-object p1, p1, Luvk;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqnu;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object p1

    iget-object p2, p1, Lcqu;->h1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lwnu;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwnu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lcqu;->q1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lwnu;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lwnu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lsv3;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lqbt;

    const/16 v4, 0xc

    invoke-direct {v1, p0, v4}, Lqbt;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lsgu;

    invoke-direct {v4, v1, v3}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lcqu;->j1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lvnu;

    invoke-direct {v1, p0, v2}, Lvnu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p1, Lcqu;->k1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lvnu;

    invoke-direct {v0, p0, v3}, Lvnu;-><init>(Lme/tango/families/presentation/ui/members/MembersFragment;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lges;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string p0, "RemoveFamilyMemberBottomSheetFragment"

    invoke-virtual {p1, p0, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final L3()V
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->P0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    return-void
.end method

.method public final M3()Lrv3;
    .locals 4

    new-instance v0, Lrv3;

    const v1, 0x7f140de2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object p0

    iget-object p0, p0, Lcqu;->g1:Ls2f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls2f;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v2, 0x7f080609

    const v3, 0x7f141244

    invoke-direct {v0, v2, v3, v1, p0}, Lrv3;-><init>(IILjava/lang/Integer;Z)V

    return-object v0
.end method

.method public final N3()Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Luvk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luvk;->w:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P3()Lcqu;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqu;

    return-object p0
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

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public final y1()V
    .locals 2

    iget-object v0, p0, Lme/tango/families/presentation/ui/members/MembersFragment;->Q0:La7e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object v1

    iget-object v1, v1, Lcqu;->f1:Lrnu;

    iget-object v1, v1, Lrnu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, La7e;->c(Ljava/lang/String;)V

    invoke-super {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->y1()V

    return-void
.end method
