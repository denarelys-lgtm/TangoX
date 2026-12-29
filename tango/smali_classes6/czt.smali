.class public final Lczt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V
    .locals 0

    iput p2, p0, Lczt;->a:I

    iput-object p1, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lczt;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    check-cast p1, Lh1u;

    sget-object p2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "observeState: uiState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, p2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lsvk;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lsvk;->e0(Lh1u;)V

    :cond_1
    instance-of p2, p1, Lg1u;

    if-eqz p2, :cond_11

    check-cast p1, Lg1u;

    iget-object p1, p1, Lg1u;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfmc;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lfmc;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    iget-object v4, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->k1:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->k1:Ljava/lang/String;

    iget-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    invoke-virtual {p2}, Lzne;->b()V

    :cond_4
    iget-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    if-eqz p2, :cond_5

    new-instance v4, Lc570;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v5}, Lc570;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v4}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p1

    check-cast p1, Lsvk;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lsvk;->y:Ly000;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_6

    const p2, 0x7f0e04a9

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p1

    check-cast p1, Lsvk;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lsvk;->y:Ly000;

    if-eqz p1, :cond_7

    invoke-static {p1, v2}, Lbqa0;->f0(Ly000;Z)V

    :cond_7
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lxoq;->y:Landroid/widget/ImageButton;

    goto :goto_2

    :cond_8
    move-object p1, v1

    :goto_2
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p2, Lxoq;->u:Lcom/google/android/material/button/MaterialButton;

    goto :goto_3

    :cond_9
    move-object p2, v1

    :goto_3
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lxoq;->v:Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    goto :goto_4

    :cond_a
    move-object v4, v1

    :goto_4
    const/4 v5, 0x3

    new-array v6, v5, [Landroid/view/View;

    aput-object p1, v6, v3

    aput-object p2, v6, v2

    aput-object v4, v6, v0

    invoke-static {v6}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Lxoq;->x:Lcom/google/android/material/button/MaterialButton;

    goto :goto_5

    :cond_b
    move-object p2, v1

    :goto_5
    invoke-static {p2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lxoq;->y:Landroid/widget/ImageButton;

    goto :goto_6

    :cond_c
    move-object v4, v1

    :goto_6
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v6, v6, Lxoq;->x:Lcom/google/android/material/button/MaterialButton;

    goto :goto_7

    :cond_d
    move-object v6, v1

    :goto_7
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v7, v7, Lxoq;->v:Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    goto :goto_8

    :cond_e
    move-object v7, v1

    :goto_8
    new-array v5, v5, [Landroid/view/View;

    aput-object v4, v5, v3

    aput-object v6, v5, v2

    aput-object v7, v5, v0

    invoke-static {v5}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lxoq;->u:Lcom/google/android/material/button/MaterialButton;

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v1, v3, Lxoq;->w:Landroidx/appcompat/widget/AppCompatTextView;

    :cond_10
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lgtf;

    invoke-direct {v2, p1, p2, v0, v1}, Lgtf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->j1:Lgtf;

    goto :goto_a

    :cond_11
    instance-of p2, p1, Lf1u;

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lsvk;->y:Ly000;

    if-eqz p0, :cond_13

    invoke-static {p0, v3}, Lbqa0;->f0(Ly000;Z)V

    goto :goto_a

    :cond_12
    instance-of p1, p1, Ld1u;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lsvk;->y:Ly000;

    if-eqz p0, :cond_13

    invoke-static {p0, v3}, Lbqa0;->f0(Ly000;Z)V

    :cond_13
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lwzt;

    if-eqz v3, :cond_16

    iget-object v2, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v2}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_16

    iget-object v4, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-nez v5, :cond_15

    goto :goto_b

    :cond_15
    new-instance v0, Lqa5;

    const/16 v1, 0xd

    invoke-direct/range {v0 .. v5}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lyyt;

    iget-object p0, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object p2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object v5, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleEvents: event="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v4, Lvyt;->a:Lvyt;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p1

    check-cast p1, Lsvk;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz p1, :cond_18

    sget-object p2, Lwog;->b:Lwog;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    check-cast v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v1, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iput-object p2, v1, Lja6;->n:Lwog;

    iget-object p2, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p2, p2, Lma6;->f:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_40

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_40

    invoke-static {p0}, Lwfb;->T(Landroid/view/View;)V

    goto/16 :goto_15

    :cond_19
    instance-of v4, p1, Luyt;

    if-eqz v4, :cond_1a

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_40

    iget-object p0, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz p0, :cond_40

    sget-object p1, Lwog;->a:Lwog;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    instance-of p2, p2, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz p2, :cond_40

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    check-cast p2, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v0, p2, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iput-object p1, v0, Lja6;->n:Lwog;

    iget-object p1, p2, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p1, p1, Lma6;->f:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    goto/16 :goto_15

    :cond_1a
    instance-of v4, p1, Loyt;

    if-eqz v4, :cond_1b

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_40

    iget-object p0, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    instance-of p1, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object p1, p1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p1, p1, Lma6;->f:I

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    goto/16 :goto_15

    :cond_1b
    sget-object v4, Lgyt;->a:Lgyt;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P0:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    if-eqz p0, :cond_1c

    move-object v1, p0

    :cond_1c
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_15

    :cond_1d
    sget-object v4, Liyt;->a:Liyt;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Q0:Llrc;

    if-eqz p1, :cond_1e

    move-object v1, p1

    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Ljrc;->c:Ljrc;

    sget-object p2, Lkrc;->e:Lkrc;

    invoke-virtual {v1, p0, v3, p1, p2}, Llrc;->a(Landroid/content/Context;ZLjrc;Lkrc;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_15

    :cond_1f
    sget-object v4, Lpyt;->a:Lpyt;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_40

    iget-object p0, p0, Lsvk;->x:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p0, :cond_40

    new-instance p1, Ld6r;

    sget-object p2, Lu690;->a:Lu690;

    invoke-direct {p1, p2}, Ld6r;-><init>(Lu690;)V

    invoke-virtual {p0, p1}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c(Le6r;)V

    goto/16 :goto_15

    :cond_20
    instance-of v4, p1, Ljyt;

    if-eqz v4, :cond_23

    iget-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->R0:Lwr10;

    if-eqz p2, :cond_21

    goto :goto_c

    :cond_21
    move-object p2, v1

    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast p1, Ljyt;

    iget-object v5, p1, Ljyt;->a:Ljava/lang/String;

    new-instance v6, Lqr10;

    iget-object p1, p1, Ljyt;->b:Ljava/lang/Long;

    invoke-direct {v6, v5, v3, p1, v3}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    sget-object v7, Lgfy;->A:Lgfy;

    check-cast p2, Ldbf;

    invoke-virtual {p2, v5}, Ldbf;->g(Ljava/lang/String;)V

    iget-object p1, p2, Ldbf;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng10;

    iget-boolean p1, p1, Lng10;->c:Z

    const/4 v8, 0x0

    if-eqz p1, :cond_22

    sget p1, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->v:I

    invoke-static {v6}, Lsr10;->c(Lsr10;)Lsr10;

    move-result-object v6

    sget-object v9, Llm10;->b:Llm10;

    invoke-static/range {v4 .. v9}, Lrcb;->w(Landroid/content/Context;Ljava/lang/String;Lsr10;Lgfy;ZLlm10;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_d

    :cond_22
    sget p1, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->v:I

    sget-object v9, Llm10;->b:Llm10;

    invoke-static/range {v4 .. v9}, Lrcb;->w(Landroid/content/Context;Ljava/lang/String;Lsr10;Lgfy;ZLlm10;)Landroid/content/Intent;

    move-result-object p1

    :goto_d
    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->l1:Lu20;

    invoke-virtual {p0, p1, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_15

    :cond_23
    instance-of v4, p1, Lmyt;

    if-eqz v4, :cond_25

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->R0:Lwr10;

    if-eqz p0, :cond_24

    move-object v2, p0

    goto :goto_e

    :cond_24
    move-object v2, v1

    :goto_e
    check-cast p1, Lmyt;

    iget-object v3, p1, Lmyt;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_15

    :cond_25
    sget-object v4, Lryt;->a:Lryt;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->W0:Lc0u;

    if-eqz p1, :cond_26

    goto :goto_f

    :cond_26
    move-object p1, v1

    :goto_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    iget-object p1, p1, Lc0u;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {p1}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;-><init>()V

    sget-object v4, Lc0u;->b:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_27

    const-string v8, "showRefill"

    invoke-static {v6, v5, v7, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {p2}, Landroidx/fragment/app/y;->W()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "showRefill: failed to show fragment, state is saved"

    invoke-static {v0, p1, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_28
    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v1, v3}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v4, Landroid/transition/Slide;

    const/16 v5, 0x50

    invoke-direct {v4, v5}, Landroid/transition/Slide;-><init>(I)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v4, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v1, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v4, Landroid/transition/Fade;

    invoke-direct {v4, v2}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v4, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v1, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v4, Landroid/transition/TransitionSet;

    invoke-direct {v4}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v4, v3}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v3, Landroid/transition/Slide;

    invoke-direct {v3, v5}, Landroid/transition/Slide;-><init>(I)V

    invoke-virtual {v3, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v4, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3, v0}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v3, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v4, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string p2, "REFILL_FRAGMENT"

    const v1, 0x7f0b07fe

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_29
    :goto_10
    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->m1:Ld0o;

    invoke-virtual {p0, v2}, Ld0o;->a(Z)V

    goto/16 :goto_15

    :cond_2a
    instance-of v0, p1, Lfyt;

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_2b

    iget-object p0, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    goto :goto_11

    :cond_2b
    move-object p0, v1

    :goto_11
    instance-of p2, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz p2, :cond_2c

    move-object v1, p0

    check-cast v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    :cond_2c
    if-eqz v1, :cond_40

    check-cast p1, Lfyt;

    iget-boolean p0, p1, Lfyt;->a:Z

    iget-object p1, v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iput-boolean p0, p1, Lja6;->e:Z

    goto/16 :goto_15

    :cond_2d
    instance-of v0, p1, Lxyt;

    if-eqz v0, :cond_2e

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    if-eqz p0, :cond_40

    invoke-interface {p0}, Lb0u;->z0()V

    goto/16 :goto_15

    :cond_2e
    instance-of v0, p1, Lwyt;

    if-eqz v0, :cond_33

    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    if-eqz v0, :cond_40

    iget v0, v0, Lma6;->f:I

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object v4, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2f

    move-object v5, p1

    check-cast v5, Lwyt;

    iget v7, v5, Lwyt;->a:I

    iget-boolean v5, v5, Lwyt;->b:Z

    const-string v8, ", iconRes="

    const-string v9, ", isIconVisible="

    const-string v10, "updateSoundIconState: position="

    invoke-static {v10, v0, v8, v7, v9}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v4, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    new-instance v3, Lqt5;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v0, p1, v4}, Lqt5;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_31

    iget-object p0, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result p0

    if-ne p0, v2, :cond_31

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_30

    const-string p2, "updateSoundIconState: layout is being computed"

    invoke-static {v6, p0, p1, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_15

    :cond_31
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_32

    const-string p2, "updateSoundIconState: run the runnable"

    invoke-static {v6, p0, p1, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    invoke-virtual {v3}, Lqt5;->run()V

    goto/16 :goto_15

    :cond_33
    instance-of p2, p1, Ltyt;

    if-eqz p2, :cond_36

    iget-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz p2, :cond_40

    iget-object p2, p2, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    if-eqz p2, :cond_40

    iget p2, p2, Lma6;->f:I

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lsvk;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz v0, :cond_34

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p2

    goto :goto_12

    :cond_34
    move-object p2, v1

    :goto_12
    instance-of v0, p2, Lni4;

    if-eqz v0, :cond_35

    move-object v1, p2

    check-cast v1, Lni4;

    :cond_35
    if-eqz v1, :cond_40

    iget-object p2, v1, Lni4;->g:Ltqe0;

    if-eqz p2, :cond_40

    instance-of v0, p2, Lagp;

    if-eqz v0, :cond_40

    check-cast p2, Lagp;

    iget-object p2, p2, Lagp;->z:Lme/tango/widget/button/FollowButton;

    new-instance v0, Ldtq;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lme/tango/widget/button/FollowButton;->a(Ldtq;)V

    goto/16 :goto_15

    :cond_36
    instance-of p2, p1, Lhyt;

    if-eqz p2, :cond_38

    iget-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    if-eqz p2, :cond_37

    check-cast p1, Lhyt;

    iget-object v0, p1, Lhyt;->a:Ljava/lang/String;

    iget-object p1, p1, Lhyt;->b:Lypm;

    iget-object p2, p2, Lpxt;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lism;

    if-eqz p2, :cond_37

    invoke-static {p2, p1}, Lism;->E(Lism;Lypm;)V

    :cond_37
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_40

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_40

    invoke-static {p0}, Lwfb;->T(Landroid/view/View;)V

    goto/16 :goto_15

    :cond_38
    instance-of p2, p1, Lsyt;

    if-eqz p2, :cond_39

    check-cast p1, Lsyt;

    iget p1, p1, Lsyt;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_15

    :cond_39
    instance-of p2, p1, Lnyt;

    if-eqz p2, :cond_3b

    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    if-eqz p1, :cond_3a

    goto :goto_13

    :cond_3a
    move-object p1, v1

    :goto_13
    invoke-virtual {p1}, Lzne;->b()V

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    if-eqz p0, :cond_40

    invoke-virtual {p0, v1}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_15

    :cond_3b
    instance-of p2, p1, Lqyt;

    if-eqz p2, :cond_3c

    sget-object p2, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, Lqyt;

    iget-object p1, p1, Lqyt;->a:Lj390;

    invoke-static {p0, p1}, Lc5z;->I(Landroidx/fragment/app/y;Lj390;)V

    goto :goto_15

    :cond_3c
    sget-object p2, Llyt;->a:Llyt;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3e

    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->S0:Ldt60;

    if-eqz p1, :cond_3d

    move-object v1, p1

    :cond_3d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    sget-object p2, Lds10;->o:Lds10;

    invoke-static {p1, p2}, Livy;->t(Landroid/content/Context;Lds10;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_15

    :cond_3e
    instance-of p2, p1, Lkyt;

    if-eqz p2, :cond_41

    iget-object p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->d1:Lwmx;

    if-eqz p2, :cond_3f

    move-object v2, p2

    goto :goto_14

    :cond_3f
    move-object v2, v1

    :goto_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    check-cast p1, Lkyt;

    iget-object v4, p1, Lkyt;->a:Ljava/lang/String;

    sget-object v6, Lhmx;->b:Lhmx;

    sget-object p0, Lxlx;->a:Lxlx;

    const/16 v7, 0x10

    const-string v5, "match_request_code"

    invoke-static/range {v2 .. v7}, Lwmx;->b(Lwmx;Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;I)V

    :cond_40
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_41
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v1

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    if-eqz p2, :cond_42

    if-eqz p0, :cond_43

    invoke-interface {p0, p1}, Lb0u;->O0(I)V

    goto :goto_17

    :cond_42
    if-eqz p0, :cond_43

    invoke-interface {p0, p1}, Lb0u;->t2(I)V

    :cond_43
    :goto_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lypm;

    iget-object p0, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object p2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object p0

    if-eqz p0, :cond_44

    iget-object p0, p0, Lxoq;->v:Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    if-eqz p0, :cond_44

    invoke-virtual {p0, p1}, Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;->setGiftInfo(Lypm;)V

    :cond_44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lczt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object p2, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object p0

    if-eqz p0, :cond_45

    iget-object p0, p0, Lxoq;->y:Landroid/widget/ImageButton;

    if-eqz p0, :cond_45

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
