.class public final Luve;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luve;->a:Lkpq;

    iput-object p2, p0, Luve;->b:Lkpq;

    iput-object p3, p0, Luve;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lrhl;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsve;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsve;

    iget v1, v0, Lsve;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsve;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsve;

    invoke-direct {v0, p0, p2}, Lsve;-><init>(Luve;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsve;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsve;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Luve;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lade;

    iput v3, v0, Lsve;->w:I

    invoke-virtual {p2, p1, v0}, Lade;->a(Lrhl;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_5

    :try_start_0
    check-cast p1, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;

    iget-object p0, p0, Luve;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo6b;->a(Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardCurrentRankResponse;)La2w;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Result is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    return-object p1
.end method

.method public final b(Lrhl;JJLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Ltve;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ltve;

    iget v1, v0, Ltve;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltve;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltve;

    invoke-direct {v0, p0, p6}, Ltve;-><init>(Luve;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Ltve;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Ltve;->y:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p4, v7, Ltve;->v:J

    iget-wide p2, v7, Ltve;->u:J

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p6, Lwp40;

    iget-object p1, p6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p6, p0, Luve;->a:Lkpq;

    invoke-interface {p6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Lade;

    iput-wide p2, v7, Ltve;->u:J

    iput-wide p4, v7, Ltve;->v:J

    iput v2, v7, Ltve;->y:I

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lade;->b(Lrhl;JJLoy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide p2, v3

    move-wide p4, v5

    :goto_2
    sget-object p6, Lwp40;->b:Lqp40;

    instance-of p6, p1, Lsp40;

    if-nez p6, :cond_6

    check-cast p1, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;

    iget-object p0, p0, Luve;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxq;

    iput-wide p2, v7, Ltve;->u:J

    iput-wide p4, v7, Ltve;->v:J

    iput v8, v7, Ltve;->y:I

    invoke-virtual {p0, p1, v7}, Lxxq;->a(Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;Loy9;)Ljava/io/Serializable;

    move-result-object p6

    if-ne p6, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p6, Ljava/util/List;

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p6

    :cond_6
    return-object p1
.end method
