.class public final Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "ywq",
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


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lwwq;

.field public m:Li8e;

.field public n:La7e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxwq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxwq;-><init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()Ldxq;
    .locals 0

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldxq;

    return-object p0
.end method

.method public final d0(Lcxq;Lxyq;)V
    .locals 2

    iget-object p1, p1, Lcxq;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object p0

    iget-object p0, p0, Ldxq;->W0:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v4, 0x0

    invoke-static {p0, v4, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SELECTED_TAB"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ldxq;->U0:Lj6y;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x13882b75

    if-eq v1, v2, :cond_4

    const v2, 0x15b842d6

    if-eq v1, v2, :cond_2

    const v2, 0x2a0a7750

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "leaderboards_creators"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lrzq;->c:Lrzq;

    goto :goto_1

    :cond_2
    const-string v1, "leaderboards_racingCars"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, La0r;->c:La0r;

    goto :goto_1

    :cond_4
    const-string v1, "leaderboards_families"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lvzq;->c:Lvzq;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v0, Lrzq;->c:Lrzq;

    :goto_1
    iget-object p1, p1, Lj6y;->a:Ljava/lang/Object;

    check-cast p1, Lhzq;

    iget-object p1, p1, Lhzq;->d:Leso;

    iget-object v1, p1, Leso;->b:Ljava/lang/Object;

    check-cast v1, Ld0r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p1, Leso;->b:Ljava/lang/Object;

    :cond_7
    const p1, 0x7f0e04b4

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcxq;

    invoke-virtual {v3, p0}, Lcxq;->e0(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;)V

    iget-object p1, v3, Lcxq;->y:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v3, Lcxq;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v3, Ltqe0;->e:Landroid/view/View;

    iget-object v2, v3, Lcxq;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v5, Lz3m;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v1, v2}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->l:Lwwq;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v4

    :goto_2
    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object v2

    iget-object v2, v2, Ldxq;->V0:Lnyl;

    invoke-virtual {v2}, Lnyl;->a()Ld0r;

    move-result-object v2

    const/4 v6, 0x3

    new-array v5, v6, [Ld0r;

    sget-object v7, Lrzq;->c:Lrzq;

    const/4 v8, 0x0

    aput-object v7, v5, v8

    sget-object v7, Lvzq;->c:Lvzq;

    const/4 v9, 0x1

    aput-object v7, v5, v9

    sget-object v7, La0r;->c:La0r;

    const/4 v10, 0x2

    aput-object v7, v5, v10

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Lx52;

    invoke-direct {v7, v5, v9}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lguq;

    const/4 v9, 0x4

    invoke-direct {v5, v1, v9}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    new-instance v5, Lguq;

    const/4 v7, 0x5

    invoke-direct {v5, v2, v7}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lusc0;

    invoke-direct {v2, v1, v5}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->l:Lwwq;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v4

    :goto_3
    iget-object v1, v1, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "leaderboard.feature.games.enabled"

    invoke-interface {v1, v5, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->l:Lwwq;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v4

    :goto_4
    iget-object v1, v1, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "leaderboard.feature.family.enabled"

    invoke-interface {v1, v5, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, Lcxq;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v5

    new-instance v7, Lzwq;

    invoke-direct {v7, v2, v1, v5, v8}, Lzwq;-><init>(Ljava/util/List;Landroidx/fragment/app/y;Lj4r;I)V

    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-static {v0}, Lxte0;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v1, v3, Lcxq;->u:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, Lwhg;

    new-instance v5, Lywq;

    new-instance v7, Lxwq;

    invoke-direct {v7, p0, v8}, Lxwq;-><init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;I)V

    invoke-direct {v5, v2, v7}, Lywq;-><init>(Ljava/util/List;Lxwq;)V

    invoke-direct {v1, p1, v0, v5}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v1}, Lwhg;->a()V

    new-instance p1, Laxq;

    invoke-direct {p1, v2, p0, v3}, Laxq;-><init>(Ljava/util/List;Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Lcxq;)V

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object p1

    iget-object p1, p1, Ldxq;->V0:Lnyl;

    invoke-virtual {p1}, Lnyl;->a()Ld0r;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1, v8}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v0, Lbxq;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lbxq;-><init>(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Ljava/util/List;Lcxq;Lmy9;I)V

    invoke-static {p1, v4, v4, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
