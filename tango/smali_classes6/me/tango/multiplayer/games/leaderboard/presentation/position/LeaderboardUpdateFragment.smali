.class public final Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->a6:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;",
        "<init>",
        "()V",
        "feature_multiplayer-games_leaderboard_presentation_compileReleaseKotlin"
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

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lnhq;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;->p0:Ljava/util/Map;

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15038f

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lf0r;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lf0r;-><init>(Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;I)V

    new-instance p0, Lrm8;

    const p3, -0x72abe838

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0r;

    iget-object p1, p1, Lr0r;->V0:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmrp;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2, p0}, Lmrp;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
