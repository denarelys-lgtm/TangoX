.class public final Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lxya;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lxya;",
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
.field public P0:Le0i;

.field public final Q0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Luwq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ltya;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-static {p0}, Lfgb;->U(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Ltya;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e00e6

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    move-object v3, p1

    check-cast v3, Lxya;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzya;

    invoke-virtual {v3, p2}, Lxya;->e0(Lzya;)V

    iget-object p2, v3, Lxya;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0783

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/RadioGroup;

    iget-object p2, v3, Lxya;->v:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lhv1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhv1;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    iget-object p2, v3, Lxya;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v12, 0x0

    invoke-direct {v0, v2, v12, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v0, Lb84;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb84;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh860;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Ldwy;

    iget-object v0, v3, Lxya;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, Le160;

    iget-object v7, v3, Lxya;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    iget-object v2, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->P0:Le0i;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lfxq;

    iget-object v8, v8, Lfxq;->a:Ld0r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Ld0r;->a:Lxyq;

    invoke-static {v2}, Ljhb;->Q(Lxyq;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v0, v6, v2}, Ldwy;-><init>(Landroidx/viewpager2/widget/ViewPager2;Le160;Ljava/util/List;)V

    new-instance v0, Luya;

    invoke-direct {v0, p0, v12}, Luya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;I)V

    iput-object v0, p2, Ldwy;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxq;

    iget-object v0, v0, Lsxq;->S0:Lnyl;

    invoke-virtual {v0}, Lnyl;->a()Ld0r;

    move-result-object v0

    new-instance v2, Luya;

    invoke-direct {v2, p0, v1}, Luya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;I)V

    invoke-virtual {p2, p0, v0, v2}, Ldwy;->a(Lcom/sgiggle/app/databinding/BindingFragment;Ld0r;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzya;

    iget-object p2, p2, Lzya;->U0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    new-instance v0, Lcs0;

    const/16 v1, 0x9

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v6, v0}, Lrpr;->b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance p2, Lzka;

    const/16 v0, 0x13

    invoke-direct {p2, v2, v3, v7, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p0, p2}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzya;

    iget-object p0, p0, Lzya;->S0:Lpa70;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    new-instance p2, Luya;

    const/4 v0, 0x2

    invoke-direct {p2, v2, v0}, Luya;-><init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;I)V

    invoke-static {p0, p1, p2}, Lrpr;->b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
