.class public final Liq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/ai/statistics/presentation/AiStatisticsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/ai/statistics/presentation/AiStatisticsFragment;I)V
    .locals 0

    iput p2, p0, Liq0;->a:I

    iput-object p1, p0, Liq0;->b:Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Liq0;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Liq0;->b:Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcu10;

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lapk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lapk;->b:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lapk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lapk;->c:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lonw;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->P0:Ledx;

    if-eqz p2, :cond_3

    move-object v2, p2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p1, p1, Lonw;->a:Lxg80;

    sget-object p2, Lxdg;->b:Lxdg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    invoke-direct {v0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "STATISTICS_DETAILS_PAYLOAD_KEY"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "STATISTICS_DETAILS_BI_SOURCE_KEY"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "ObserveJoinToViewGameAvailableUseCase"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v2

    :pswitch_2
    check-cast p1, Lse80;

    sget-object p2, Lce80;->a:Lce80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lapk;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lapk;->d:Lb20;

    iget-object p1, p1, Lb20;->l:Landroid/view/View;

    check-cast p1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lapk;->h:Lme/tango/widget/error/ErrorView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lapk;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lge80;

    if-eqz p2, :cond_7

    check-cast p1, Lge80;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p2, Lapk;

    if-eqz p2, :cond_6

    iget-object v2, p2, Lapk;->d:Lb20;

    iget-object v2, v2, Lb20;->l:Landroid/view/View;

    check-cast v2, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p2, Lapk;->h:Lme/tango/widget/error/ErrorView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lapk;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_6
    iget-object p2, p1, Lge80;->b:Ljava/lang/String;

    iget-object p1, p1, Lge80;->a:Lmh80;

    invoke-virtual {p0, p1, p2}, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->O3(Lmh80;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lje80;

    if-eqz p2, :cond_a

    check-cast p1, Lje80;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p2, Lapk;

    if-eqz p2, :cond_8

    iget-object v2, p2, Lapk;->d:Lb20;

    iget-object v2, v2, Lb20;->l:Landroid/view/View;

    check-cast v2, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p2, Lapk;->h:Lme/tango/widget/error/ErrorView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lapk;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_8
    iget-object p2, p1, Lje80;->b:Ljava/lang/String;

    iget-object v0, p1, Lje80;->a:Lmh80;

    invoke-virtual {p0, v0, p2}, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->O3(Lmh80;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh80;

    iget-object p1, p1, Lje80;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
