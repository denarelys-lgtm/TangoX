.class public final Lvve;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesLeaderboardRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvve;->a:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lh0r;)V
    .locals 2

    invoke-static {p1}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;

    invoke-direct {p0}, Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "LEADERBOARD_UPDATE_NAV_ARGS"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "LeaderboardUpdateFragment"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    sget-object p0, Lvve;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "openLeaderboardUpdate: fragment manager state saved or destroyed, rank-up dialog skipped"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
