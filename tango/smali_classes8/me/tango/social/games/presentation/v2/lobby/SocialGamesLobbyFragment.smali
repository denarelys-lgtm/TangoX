.class public final Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "Lsu70;",
        "state",
        "Lvr70;",
        "maxWinState",
        "Lbl3;",
        "content",
        "Lh9c0;",
        "toolbarState",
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

.field public R0:Lme/tango/social/games/presentation/SocialGamesActivity;

.field public S0:Lky4;

.field public T0:Lkpq;

.field public U0:Lhb3;

.field public V0:Lw1d0;

.field public W0:Ldzb;

.field public X0:Lnto;

.field public Y0:Lf0c;

.field public Z0:Ld5c;

.field public a1:Lgcc;

.field public final b1:Ln8b;

.field public final c1:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgk20;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lgk20;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->p0:Lkotlin/Lazy;

    new-instance v1, Lao20;

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lao20;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lgk20;

    invoke-direct {v1, p0, v2}, Lgk20;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->P0:Lkotlin/Lazy;

    new-instance v1, Ln8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->b1:Ln8b;

    new-instance v1, Lgk20;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgk20;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->c1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()Lfk20;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->c1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk20;

    return-object p0
.end method

.method public final J3()Ltu70;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu70;

    return-object p0
.end method

.method public final K3(Loqw;)V
    .locals 2

    new-instance v0, Lzm60;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L3()V
    .locals 8

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v0

    iget-object v1, v0, Ltu70;->T0:Lmu70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwil;->c:Lwil;

    const/4 v6, 0x0

    const/16 v7, 0x58

    const-string v2, "lobby"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmu70;->b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    invoke-direct {v0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b07fb

    const-string v2, "SEARCH_CONTENT_TAG"

    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const p3, 0x7f0e022d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0f96

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Le770;

    const/16 v1, 0xc

    invoke-direct {p3, v1}, Le770;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, p3, v1}, Lhv70;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    new-instance p3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {p3, v2, v4, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lpj20;

    iget-object v2, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->V0:Lw1d0;

    if-eqz v2, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object v7

    iget-object v2, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->W0:Ldzb;

    if-eqz v2, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    iget-object v2, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Y0:Lf0c;

    if-eqz v2, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    iget-object v2, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Z0:Ld5c;

    if-eqz v2, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object v10, v4

    :goto_3
    invoke-direct/range {v5 .. v10}, Lpj20;-><init>(Lw1d0;Lfk20;Ldzb;Lf0c;Ld5c;)V

    new-instance v2, Ly260;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v5}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrm8;

    const v4, 0x6385c3c1

    invoke-direct {v3, v2, v4, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p3, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const p3, 0x7f0b1489

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Llr70;

    invoke-direct {v2, p0, v0}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    new-instance v0, Lrm8;

    const v3, 0x29a01c59

    invoke-direct {v0, v2, v3, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const p3, 0x7f0b0b7f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    new-instance p3, Llr70;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    new-instance p0, Lrm8;

    const v0, 0x6cdae190

    invoke-direct {p0, p3, v0, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p2, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object p0

    iget-object v0, p0, Lfk20;->n1:Lg5b0;

    iget-object v1, p0, Lfk20;->m1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "load: loading quest banners"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lli10;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v4, v1}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v0

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lzo70;

    const/4 v6, 0x0

    const/4 v9, 0x7

    invoke-direct {v2, p2, v6, v0, v9}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    const/4 p2, 0x3

    invoke-static {v1, v6, v6, v2, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v0

    iget-object v5, v0, Ltu70;->b1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v3, Lrr70;

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lrr70;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {v0, v6, v6, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->I3()Lfk20;

    move-result-object p0

    iget-object v5, p0, Lfk20;->l1:Llz60;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v3, Lrr70;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lrr70;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {p0, v6, v6, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const p0, 0x7f0b01b4

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_1

    iget-object p1, v7, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->U0:Lhb3;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    new-instance v0, Lgk20;

    invoke-direct {v0, v7, p2}, Lgk20;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lhb3;->h(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v7}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object p0

    iget-object v5, p0, Ltu70;->Z0:Lj530;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v3, Lrr70;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lrr70;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {p0, v6, v6, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v7, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6l;

    const/16 v0, 0xc

    iget-object v1, v7, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->b1:Ln8b;

    invoke-static {v1, v7, p1, v0}, Ln8b;->k(Ln8b;Landroidx/fragment/app/Fragment;Le6l;I)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6l;

    new-instance p1, Lnr70;

    const/4 v0, 0x2

    invoke-direct {p1, v7, v0}, Lnr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    invoke-static {p0, v6, p1, p2}, Le6l;->D2(Le6l;Lowc;Lnr70;I)V

    invoke-virtual {v7}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object p0

    iget-object p0, p0, Ltu70;->R0:Lyp70;

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lyp70;

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "social.games.pbs.enabled"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, v7, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->T0:Lkpq;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v6

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv10;

    sget-object p1, Lhw10;->f:Lhw10;

    invoke-virtual {p0, p1}, Lqv10;->a(Lwk8;)V

    iget-object p0, v7, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->T0:Lkpq;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v6

    :goto_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv10;

    iget-object p0, p0, Lqv10;->l:Llz60;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ly960;

    invoke-direct {v1, p1, p0, v6, v7}, Ly960;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;)V

    invoke-static {v0, v6, v6, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_3
    new-instance p0, Llr70;

    invoke-direct {p0, v7, p2}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const-string p1, "quest_dialog_closed"

    invoke-static {v7, p1, p0}, Lxhb;->U(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Llr70;

    const/4 p1, 0x4

    invoke-direct {p0, v7, p1}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const-string p1, "trophy_dialog_closed"

    invoke-static {v7, p1, p0}, Lxhb;->U(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Llr70;

    const/4 p1, 0x5

    invoke-direct {p0, v7, p1}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const-string p1, "lucky_tickets_dialog_closed"

    invoke-static {v7, p1, p0}, Lxhb;->U(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Llr70;

    const/4 p1, 0x6

    invoke-direct {p0, v7, p1}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const-string p1, "daily_quest_v3_dialog_closed"

    invoke-static {v7, p1, p0}, Lxhb;->U(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Llr70;

    invoke-direct {p0, v7, v9}, Llr70;-><init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V

    const-string p1, "daily_spins_dialog_closed"

    invoke-static {v7, p1, p0}, Lxhb;->U(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
