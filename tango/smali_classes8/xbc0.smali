.class public final Lxbc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;I)V
    .locals 0

    iput p2, p0, Lxbc0;->a:I

    iput-object p1, p0, Lxbc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lxbc0;->a:I

    iget-object p0, p0, Lxbc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lsvw;

    instance-of p2, p1, Lduw;

    if-eqz p2, :cond_2

    sget-object p2, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "navigation: openProfile"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->P0:Lwr10;

    if-eqz p0, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast p1, Lduw;

    iget-object v2, p1, Lduw;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_2

    :cond_2
    instance-of p2, p1, Lhsw;

    if-eqz p2, :cond_5

    sget-object p2, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "navigation: openChat"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lsww;->a:Lwqs;

    new-instance p2, Lhad0;

    check-cast p1, Lhsw;

    iget-object v1, p1, Lhsw;->a:Ljava/lang/String;

    const-string v2, "peer_id"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "1on1_chat"

    invoke-direct {p2, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    iget-object p2, p0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->Q0:Ldud;

    if-eqz p2, :cond_4

    move-object v1, p2

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lhsw;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lecc0;

    sget-object p2, Lbcc0;->a:Lbcc0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    sget-object p1, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "setupViewModel: showing error state, user can retry"

    invoke-static {v4, p2, p1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lnuk;->c:Lme/tango/widget/empty/EmptyView;

    invoke-static {p1, v1, v2}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    :cond_7
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lnuk;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {p1, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_8
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lnuk;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_9
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lnuk;->e:Lz170;

    iget-object p1, p1, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p1, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_a
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lnuk;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lnuk;->b:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-static {p0, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    goto/16 :goto_4

    :cond_b
    sget-object p2, Ldcc0;->a:Ldcc0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lnuk;->c:Lme/tango/widget/empty/EmptyView;

    invoke-static {p1, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_c
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lnuk;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {p1, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_d
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lnuk;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lnuk;->e:Lz170;

    iget-object p1, p1, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p1, v1, v2}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    :cond_e
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lnuk;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lnuk;->b:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-static {p0, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    goto :goto_4

    :cond_f
    instance-of p2, p1, Lccc0;

    if-eqz p2, :cond_16

    check-cast p1, Lccc0;

    iget-object p1, p1, Lccc0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lnuk;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lnuk;->c:Lme/tango/widget/empty/EmptyView;

    invoke-static {v0, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_10
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lnuk;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lnuk;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    xor-int/lit8 v4, p2, 0x1

    invoke-static {v0, v4}, Lopa0;->D(Landroid/view/View;Z)V

    :cond_11
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lnuk;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lnuk;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_12
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lnuk;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lnuk;->e:Lz170;

    iget-object v0, v0, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v1, v2}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_13
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lnuk;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lnuk;->b:Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, p2}, Lopa0;->D(Landroid/view/View;Z)V

    :cond_14
    sget-object p2, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    iget-object p0, p0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbc0;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
