.class public final Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lipk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lipk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_bc_challenges_presentation_compileReleaseKotlin"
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
.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp03;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    new-instance p0, Ls24;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ls24;-><init>(I)V

    return-object p0
.end method

.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e0157

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lipk;

    new-instance p2, Liv8;

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/recyclerview/widget/c;

    invoke-direct {p2, v0}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    iget-object v0, p1, Lipk;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700c1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Ltc0;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Ltc0;-><init>(II)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object v0

    iget-object v2, v0, Lg34;->S0:Ltwb;

    invoke-virtual {v2}, Ltwb;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lg34;->R0:Lr24;

    iget-object v0, v0, Lr24;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2s;

    invoke-virtual {v0}, Lz2s;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt44;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object v3

    iget-object v3, v3, Lg34;->V0:Lsn90;

    iget-wide v3, v3, Lsn90;->d:J

    invoke-direct {v0, v2, v3, v4}, Lt44;-><init>(Landroid/view/LayoutInflater;J)V

    invoke-virtual {p2, v0}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object v2

    iget-object v2, v2, Lg34;->Y0:Lj530;

    new-instance v3, Lk3j;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v4, Ln24;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ln24;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    :cond_0
    new-instance v0, Lwql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {v0, v2}, Lwql;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {p2, v0}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object p2

    iget-object p2, p2, Lg34;->Z0:Lqrj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lmm3;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v5, Lp19;

    const/16 v6, 0x14

    invoke-direct {v5, p2, v3, v1, v6}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {v2, v1, v1, v5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object v1

    iget-object v1, v1, Lg34;->a1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ln24;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v5}, Ln24;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object p1

    iget-object p1, p1, Lg34;->U0:Lunf;

    iget-object p1, p1, Lunf;->q:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ln24;

    invoke-direct {v2, v0, p2}, Ln24;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->N3()Lg34;

    move-result-object p1

    iget-object p1, p1, Lg34;->b1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ln24;

    invoke-direct {v0, p0, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final M3()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Ljpk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljpk;->u:Lme/tango/widget/layout/TouchableLinearLayout;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lme/tango/widget/layout/TouchableLinearLayout;->a:Ljava/util/HashMap;

    const-string v0, "BcChallengesFragment"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final N3()Lg34;
    .locals 0

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg34;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->f4:Lwn50;

    return-object p0
.end method
