.class public final Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lfya;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lfya;",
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:Luwq;

.field public R0:Lmzq;

.field public S0:Lkzq;

.field public final T0:Leya;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lwr10;

.field public r0:Ldrf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    new-instance v0, Ldya;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->p0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ldya;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Leya;

    invoke-direct {v0, p0}, Leya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;)V

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->T0:Leya;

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

    const p0, 0x7f0e00e5

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lfya;

    iget-object p2, p1, Lfya;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->M3()Lrya;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfya;->e0(Lgya;)V

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->M3()Lrya;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfya;->h0(Lqxq;)V

    iget-object v0, p1, Lfya;->y:Lmzq;

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->R0:Lmzq;

    new-instance v1, Lkzq;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x7f0b00ff

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    :cond_1
    new-instance v3, Lt97;

    iget-object v10, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lswq;

    const/4 v4, 0x0

    const/4 v9, 0x3

    const-class v6, Lswq;

    const-string v7, "stickyItemPosition"

    const-string v8, "getStickyItemPosition()I"

    invoke-direct/range {v3 .. v9}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v0, v2, p2, v3}, Lkzq;-><init>(Ltqe0;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->S0:Lkzq;

    const/4 v0, 0x7

    invoke-static {p2, v0}, Lnds;->p(Landroid/view/View;I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswq;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->S0:Lkzq;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->M3()Lrya;

    move-result-object p2

    iget-object p2, p2, Lrya;->d1:Lb6w;

    new-instance v0, Lvz9;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p0, v0}, Lrpr;->b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->M3()Lrya;

    move-result-object p1

    iget-object p1, p1, Lrya;->e1:Lb6w;

    new-instance p2, Lcya;

    invoke-direct {p2, p0, v3}, Lcya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;I)V

    invoke-static {p1, p0, p2}, Lrpr;->b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->M3()Lrya;

    move-result-object p1

    iget-object p1, p1, Lrya;->f1:Lpa70;

    new-instance p2, Lcya;

    invoke-direct {p2, p0, v2}, Lcya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;I)V

    invoke-static {p1, p0, p2}, Lrpr;->b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final M3()Lrya;
    .locals 0

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrya;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->y:Lwn50;

    return-object p0
.end method
