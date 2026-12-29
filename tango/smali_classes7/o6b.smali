.class public final Lo6b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "CurrentRankMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo6b;->a:Lwqs;

    return-void
.end method

.method public static a(Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;)La2w;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo6b;->a:Lwqs;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v0

    instance-of v3, v0, Lqhl;

    if-nez v3, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {p0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    move-wide v6, v3

    goto :goto_2

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, La2w;

    invoke-virtual {p0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;->d()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;->c()Ljava/lang/Long;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, La2w;-><init>(Ljava/lang/Long;JLrhl;Ljava/lang/Long;)V

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "mapCurrentRank: result="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;->b()Ljava/lang/String;

    move-result-object p0

    const-string v4, "mapCurrentRank: missing or unknown gameKey="

    invoke-static {v4, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2
.end method
