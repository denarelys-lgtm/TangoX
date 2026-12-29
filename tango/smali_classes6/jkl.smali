.class public final Ljkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkl;


# instance fields
.field public final synthetic a:Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;


# direct methods
.method public constructor <init>(Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkl;->a:Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    return-void
.end method


# virtual methods
.method public final O(Lhkl;)V
    .locals 0

    iget-object p0, p0, Ljkl;->a:Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lkkl;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->p0:Lkzq;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldkl;

    invoke-virtual {p0}, Ldkl;->r()I

    move-result p0

    invoke-virtual {p1, p0}, Lkzq;->a(I)V

    :cond_0
    return-void
.end method

.method public final V1(Lhkl;)V
    .locals 0

    return-void
.end method
