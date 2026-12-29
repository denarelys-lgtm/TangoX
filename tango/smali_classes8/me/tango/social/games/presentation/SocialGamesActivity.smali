.class public final Lme/tango/social/games/presentation/SocialGamesActivity;
.super Lme/tango/social/games/presentation/BaseGamesActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->Q4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/social/games/presentation/SocialGamesActivity;",
        "Lme/tango/social/games/presentation/BaseGamesActivity;",
        "",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic t:I


# instance fields
.field public final o:Lzf70;

.field public p:Ln7a0;

.field public q:Lnto;

.field public r:Le0c;

.field public s:Lw4c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/social/games/presentation/BaseGamesActivity;-><init>()V

    new-instance v0, Lzf70;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzf70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->o:Lzf70;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 6

    const-class v0, Lgo70;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->o:Lzf70;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0, v2}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v2, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v2, Lyq40;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lgo70;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lgo70;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lgo70;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Lgo70;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Lnsb;

    new-instance v1, Ln5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2, p0}, Lnsb;-><init>(Ln5x;Lgo70;Lme/tango/social/games/presentation/SocialGamesActivity;)V

    const-string v1, "nl20"

    const-string v3, "ahs"

    invoke-static {v1, v0, v3, v0}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v3, Llpq;

    invoke-direct {v3, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v1, v0, Lnsb;->c:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgt70;

    iput-object v1, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    check-cast v2, Lpsb;

    iget-object v1, v2, Lpsb;->a:Lho70;

    invoke-virtual {v2}, Lpsb;->g()Lw1e;

    iget-object v2, v0, Lnsb;->d:Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->m:Lkpq;

    invoke-virtual {v0}, Lnsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->n:Lpsg;

    move-object v0, v1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s8()Ln7a0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->p:Ln7a0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->X4()Lnto;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->q:Lnto;

    new-instance v0, Le0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->r:Le0c;

    new-instance v0, Lw4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->s:Lw4c;

    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    iget-object v0, p0, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, v0, Lgt70;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lmbz;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    invoke-direct {v0}, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "section"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b07fb

    const-string v1, "GAME_CONTENT_TAG"

    invoke-virtual {p1, p0, v0, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final i0()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "audience"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "openTab"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llcz;->y(Ljava/lang/String;)Llu70;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    const-string v7, "deeplink_data"

    if-lt v5, v6, :cond_0

    const-class v5, Ldq70;

    invoke-virtual {p0, v7, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Ldq70;

    new-instance v5, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    invoke-direct {v5}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "GAME_LIST_FRAGMENT_TAG"

    const v1, 0x7f0b07fb

    invoke-virtual {v0, v1, v5, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lme/tango/social/games/presentation/BaseGamesActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/SocialGamesActivity;->i0()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/SocialGamesActivity;->i0()V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/SocialGamesActivity;->o:Lzf70;

    return-object p0
.end method
