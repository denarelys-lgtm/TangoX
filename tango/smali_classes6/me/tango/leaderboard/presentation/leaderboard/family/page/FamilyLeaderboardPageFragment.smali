.class public final Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Llsi;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Llsi;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_leaderboard_compileReleaseKotlin"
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
.field public P0:Laxb;

.field public Q0:Li8e;

.field public R0:Lvhg;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lgsi;

.field public p0:Lkzq;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    new-instance v0, Lfsi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfsi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lfsi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfsi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->r0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfsi;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfsi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lgsi;

    invoke-direct {v0, p0}, Lgsi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;)V

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->T0:Lgsi;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    new-instance v0, Lefb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lfxq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfxq;->a:Ld0r;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld0r;->b:Lpzq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lmhb;->S(Lpzq;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lpo50;->b:Lpo50;

    const-string p0, "unknown"

    :goto_1
    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e0138

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    move-object v4, p1

    check-cast v4, Llsi;

    iget-object p1, v4, Llsi;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->N3()Lzsi;

    move-result-object p2

    invoke-virtual {v4, p2}, Llsi;->e0(Lzsi;)V

    sget-object p2, Lssi;->a:Lssi;

    invoke-virtual {p0, p2}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->O3(Lssi;)Lmsi;

    move-result-object p2

    invoke-virtual {v4, p2}, Llsi;->h0(Lmsi;)V

    new-instance p2, Lkzq;

    iget-object v0, v4, Llsi;->y:Lhxq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v3, 0x7f0b00ff

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v5, Ls8i;

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x0

    const-class v8, Lwri;

    const-string v9, "getStickyItemPosition"

    const-string v10, "getStickyItemPosition()I"

    invoke-direct/range {v5 .. v12}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, v0, v1, p1, v5}, Lkzq;-><init>(Ltqe0;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->p0:Lkzq;

    const/4 p2, 0x7

    invoke-static {p1, p2}, Lnds;->p(Landroid/view/View;I)V

    iget-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loy4;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->p0:Lkzq;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance p1, Laxb;

    iget-object v6, v4, Llsi;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->N3()Lzsi;

    move-result-object p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, Laxb;->a:Ljava/lang/Object;

    new-instance v5, Ljz;

    new-instance v10, Lmlg;

    const/16 v3, 0x15

    invoke-direct {v10, p2, v3}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Ljz;-><init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Lquy;Lj5r;Lk1y;)V

    invoke-interface {v9}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    new-instance v3, Lm97;

    invoke-direct {v3, v1, v9, p1}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lj4r;->a(Li5r;)V

    iput-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->P0:Laxb;

    iget-object p1, v4, Llsi;->z:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lmlg;

    const/16 v3, 0x14

    invoke-direct {p2, p0, v3}, Lmlg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lisi;

    invoke-direct {p2, p0, v2, v0}, Lisi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;Lmy9;I)V

    invoke-virtual {p1, p2}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lisi;

    invoke-direct {p2, p0, v2, v1}, Lisi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;Lmy9;I)V

    invoke-virtual {p1, p2}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lo1g;

    const/16 v1, 0x16

    move-object v5, v4

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lisi;

    const/4 p2, 0x2

    invoke-direct {p0, v3, v2, p2}, Lisi;-><init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;Lmy9;I)V

    invoke-virtual {p1, p0}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method

.method public final M3()Lwri;
    .locals 0

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwri;

    return-object p0
.end method

.method public final N3()Lzsi;
    .locals 0

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsi;

    return-object p0
.end method

.method public final O3(Lssi;)Lmsi;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance v1, Lmsi;

    const p1, 0x7f08072b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1407c4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1418ea

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lmsi;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lmsi;

    const p1, 0x7f080719

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140e95

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140e9b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lmsi;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Lmsi;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmsi;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, Lmsi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmsi;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->z:Lwn50;

    return-object p0
.end method
