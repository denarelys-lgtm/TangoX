.class public final Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;
.super Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment<",
        "Lzpk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;",
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;",
        "Lzpk;",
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

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public S0:I

.field public final T0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/families/presentation/ui/FamilyActivity;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvq7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lvq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lvq7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lvq7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lvq7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lvq7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0169

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lzpk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P3()Lhr7;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzpk;->e0(Lhr7;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lzpk;

    const/4 p2, 0x4

    if-eqz p1, :cond_0

    iget-object v0, p1, Lzpk;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj860;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lzpk;->A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv8;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Ldx;

    invoke-direct {v0, p0, p2}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P3()Lhr7;

    move-result-object p1

    iget-object v0, p1, Lhr7;->Y0:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lxq7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lxq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    new-instance v4, Lx40;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lhr7;->c1:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lxq7;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lxq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    new-instance v6, Lx40;

    invoke-direct {v6, v2, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lsv3;->T0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lxq7;

    const/4 v6, 0x3

    invoke-direct {v2, p0, v6}, Lxq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    new-instance v7, Lx40;

    invoke-direct {v7, v2, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Lhr7;->h1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lwq7;

    invoke-direct {v2, p0, v4}, Lwq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, p1, Lhr7;->e1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lwq7;

    invoke-direct {v2, p0, v6}, Lwq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, p1, Lhr7;->f1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lwq7;

    invoke-direct {v2, p0, p2}, Lwq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lhr7;->g1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lwq7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lhr7;->j1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lwq7;

    invoke-direct {v1, p0, v3}, Lwq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p1, Lhr7;->b1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lxq7;

    invoke-direct {v0, p0, v2}, Lxq7;-><init>(Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;I)V

    new-instance p0, Lx40;

    invoke-direct {p0, v0, v5}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final N3()Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lzpk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzpk;->y:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P3()Lhr7;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr7;

    return-object p0
.end method
