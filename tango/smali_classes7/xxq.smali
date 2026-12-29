.class public final Lxxq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "LeaderboardPlayersMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxxq;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxq;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;Loy9;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p2, Lwxq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwxq;

    iget v1, v0, Lwxq;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwxq;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwxq;

    invoke-direct {v0, p0, p2}, Lwxq;-><init>(Lxxq;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwxq;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwxq;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwxq;->v:Ljava/util/ArrayList;

    iget-object p1, v0, Lwxq;->u:Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;

    invoke-virtual {v5}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lxxq;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    iput-object p1, v0, Lwxq;->u:Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;

    iput-object v2, v0, Lwxq;->v:Ljava/util/ArrayList;

    iput v3, v0, Lwxq;->y:I

    check-cast p0, Luaf;

    invoke-virtual {p0, v2, v0}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, v2

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    sget-object v0, Lxxq;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, " of "

    const-string v7, " profiles, missing players are dropped"

    const-string v8, "map: loaded "

    invoke-static {v8, v3, v6, v5, v7}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;

    invoke-virtual {v3}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_9
    move-object v2, v4

    :goto_4
    check-cast v2, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;

    if-nez v2, :cond_b

    :cond_a
    :goto_5
    move-object v5, v4

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Led10;

    iget-object v5, v5, Led10;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_d
    move-object v3, v4

    :goto_6
    check-cast v3, Led10;

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    new-instance v5, Ld2w;

    iget-object v9, v3, Led10;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/GamePlayer;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    move-wide v10, v1

    goto :goto_8

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_7

    :goto_8
    new-instance v12, Lzif0;

    iget-object v1, v3, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    iget-object v2, v3, Led10;->o:Le6f0;

    const/4 v3, 0x4

    invoke-direct {v12, v1, v2, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct/range {v5 .. v12}, Ld2w;-><init>(Ljava/lang/String;JLjava/lang/String;JLzif0;)V

    :goto_9
    if-eqz v5, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    return-object v0
.end method
