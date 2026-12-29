.class public final Lade;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultGamesLeaderboardApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lade;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lade;->a:Lv6a;

    new-instance p3, Lc0;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, v0}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lade;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 p3, 0x11

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lade;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lrhl;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyce;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyce;

    iget v1, v0, Lyce;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyce;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyce;

    invoke-direct {v0, p0, p2}, Lyce;-><init>(Lade;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyce;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyce;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lade;->a:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Lpx;

    const/16 v5, 0xc

    invoke-direct {v2, p1, p0, v3, v5}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lyce;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lrhl;JJLoy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    const-string v7, "getLeaderboardPlayers: unexpected responseCode="

    const-string v8, "getLeaderboardPlayers: response="

    instance-of v9, v6, Lzce;

    if-eqz v9, :cond_0

    move-object v9, v6

    check-cast v9, Lzce;

    iget v10, v9, Lzce;->B:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lzce;->B:I

    goto :goto_0

    :cond_0
    new-instance v9, Lzce;

    invoke-direct {v9, v0, v6}, Lzce;-><init>(Lade;Loy9;)V

    :goto_0
    iget-object v6, v9, Lzce;->z:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Lzce;->B:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lade;->d:Lwqs;

    if-eqz v11, :cond_3

    if-eq v11, v13, :cond_2

    if-ne v11, v12, :cond_1

    :try_start_0
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v14

    move-object v3, v15

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v9, Lzce;->y:I

    iget v2, v9, Lzce;->x:I

    iget-wide v3, v9, Lzce;->w:J

    iget-wide v12, v9, Lzce;->v:J

    iget-object v5, v9, Lzce;->u:Lrhl;

    :try_start_1
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v1

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v15, Lwqs;->a:Lg5b0;

    iget-object v11, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v6, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getLeaderboardPlayers: gameKind="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", page="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", pageSize="

    invoke-static {v13, v14, v4, v5}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v12, v6, v11, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v0, Lade;->b:Lfga0;

    iput-object v1, v9, Lzce;->u:Lrhl;

    iput-wide v2, v9, Lzce;->v:J

    iput-wide v4, v9, Lzce;->w:J

    const/4 v11, 0x0

    iput v11, v9, Lzce;->x:I

    iput v11, v9, Lzce;->y:I

    const/4 v12, 0x1

    iput v12, v9, Lzce;->B:I

    invoke-virtual {v6, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_5

    move-object v2, v10

    goto/16 :goto_2

    :cond_5
    move-wide v12, v2

    move-wide v3, v4

    move v2, v11

    :goto_1
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "v1/leaderboard"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardRequest;

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v16, v10

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v6, v10, v14, v5, v1}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardRequest;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v0, Lade;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lsqs;

    sget-object v0, Lb2o;->b:Lb2o;

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v5, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v5, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v9, Lzce;->u:Lrhl;

    iput-wide v12, v9, Lzce;->v:J

    iput-wide v3, v9, Lzce;->w:J

    iput v2, v9, Lzce;->x:I

    iput v11, v9, Lzce;->y:I

    const/4 v1, 0x2

    iput v1, v9, Lzce;->B:I

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    move-object/from16 v2, v16

    const/16 v16, 0x0

    const/16 v18, 0x38

    move-object/from16 v12, p1

    move-object v11, v0

    move-object v3, v1

    move-object v13, v5

    move-object/from16 v1, v17

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast v6, Lrqs;

    instance-of v0, v6, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "Response is not success"

    if-eqz v0, :cond_a

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;->a:Lf2w;

    check-cast v6, Lpqs;

    iget-object v4, v6, Lpqs;->a:La2o;

    invoke-interface {v4}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "getLeaderboardPlayers: failed to parse response"

    invoke-static {v9, v5, v6, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4, v5, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;->c()Lxm40;

    move-result-object v4

    sget-object v5, Lxm40;->d:Lxm40;

    if-eq v4, v5, :cond_e

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/tango/multiplayer/games/leaderboard/proto/v1/MultiplayerGamesLeaderboardResponse;->c()Lxm40;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    instance-of v0, v6, Lnqs;

    if-nez v0, :cond_d

    instance-of v0, v6, Loqs;

    if-nez v0, :cond_c

    instance-of v0, v6, Lqqs;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    :goto_5
    check-cast v6, Llqs;

    invoke-interface {v6}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_e
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
