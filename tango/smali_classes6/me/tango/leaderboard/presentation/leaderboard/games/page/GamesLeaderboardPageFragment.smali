.class public final Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lkkl;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lkkl;",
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
.field public P0:Ldrf;

.field public Q0:Luwq;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Ljkl;

.field public p0:Lkzq;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lwr10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    new-instance v0, Likl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Likl;-><init>(Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Likl;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Likl;-><init>(Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Ljkl;

    invoke-direct {v0, p0}, Ljkl;-><init>(Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;)V

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->S0:Ljkl;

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

    iget-object p0, p0, Lfxq;->a:Ld0r;

    iget-object p0, p0, Ld0r;->b:Lpzq;

    invoke-static {p0}, Lmhb;->S(Lpzq;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e0271

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 12

    move-object v4, p1

    check-cast v4, Lkkl;

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkl;

    invoke-virtual {v4, p1}, Lkkl;->e0(Lmkl;)V

    iget-object p1, v4, Lkkl;->x:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p2, Lrkl;->c:Lrkl;

    invoke-virtual {p0, p2}, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->M3(Lrkl;)Llkl;

    move-result-object p2

    invoke-virtual {v4, p2}, Lkkl;->h0(Llkl;)V

    new-instance p2, Lkzq;

    iget-object v0, v4, Lkkl;->y:Llxq;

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
    new-instance v5, Lt97;

    iget-object v3, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ldkl;

    const/4 v6, 0x0

    const/4 v11, 0x5

    const-class v8, Ldkl;

    const-string v9, "stickyItemPosition"

    const-string v10, "getStickyItemPosition()I"

    invoke-direct/range {v5 .. v11}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p2, v0, v1, p1, v5}, Lkzq;-><init>(Ltqe0;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->p0:Lkzq;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-direct {p2, v0, v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldkl;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->p0:Lkzq;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lzcl;

    const/4 v1, 0x3

    move-object v5, v4

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lkgk;

    const/16 p2, 0xe

    invoke-direct {p0, v3, v4, v2, p2}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, p0}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lx4l;

    const/16 p2, 0x9

    invoke-direct {p0, v3, v2, p2}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, p0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final M3(Lrkl;)Llkl;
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

    new-instance v1, Llkl;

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

    invoke-direct/range {v1 .. v6}, Llkl;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Llkl;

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

    invoke-direct/range {v0 .. v5}, Llkl;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Llkl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llkl;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, Llkl;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Llkl;-><init>(ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->A:Lwn50;

    return-object p0
.end method
