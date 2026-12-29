.class public final Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u0012\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "",
        "Lvu50;",
        "contentState",
        "",
        "querySearch",
        "feature_social-games_presentation_compileReleaseKotlin"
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
.field public p0:Lme/tango/social/games/presentation/SocialGamesActivity;

.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvu70;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvu70;-><init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()Lyu70;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu70;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lpw60;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, -0x4b681193

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object p1

    iget-object p1, p1, Lyu70;->b1:Lh530;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ly960;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2, p0}, Ly960;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
