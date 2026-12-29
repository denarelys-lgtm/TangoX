.class public final Lhue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhue;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lhue;->a:Lfga0;

    new-instance p2, Lvfd;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p1}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhue;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JIZZLoy9;)Ljava/lang/Object;
    .locals 23

    move-wide/from16 v0, p2

    move/from16 v2, p4

    move-object/from16 v3, p7

    const-string v4, "initGame: failed, responseCode="

    const-string v5, "initGame: response="

    instance-of v6, v3, Laue;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Laue;

    iget v7, v6, Laue;->w:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Laue;->w:I

    move-object/from16 v7, p0

    goto :goto_0

    :cond_0
    new-instance v6, Laue;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v3}, Laue;-><init>(Lhue;Loy9;)V

    :goto_0
    iget-object v3, v6, Laue;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, Laue;->w:I

    const/4 v10, 0x0

    sget-object v11, Lhue;->c:Lwqs;

    const/4 v12, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v12, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "initGame: streamId="

    const-string v15, " gameId="

    move-object/from16 v12, p1

    invoke-static {v0, v1, v14, v12, v15}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " ticketFee="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " joinGame="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p5

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " isMagicMode="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p6

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    invoke-static {v13, v3, v9, v14, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    move/from16 v15, p5

    move/from16 v10, p6

    :goto_1
    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lcom/tango/multiplayer/games/proto/v1/LudoInitConfig;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct {v3, v7, v9}, Lcom/tango/multiplayer/games/proto/v1/LudoInitConfig;-><init>(Ljava/lang/Boolean;Ldl5;)V

    new-instance v16, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionRequest;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tango/multiplayer/games/proto/v1/LudoInitConfig;Ljava/lang/String;Ldl5;)V

    const-string v0, "initGame"

    const-string v1, "v1/game-session/init"

    invoke-virtual/range {v16 .. v16}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v3, Lm6d;

    const/16 v7, 0x1c

    invoke-direct {v3, v7}, Lm6d;-><init>(I)V

    const/4 v7, 0x1

    iput v7, v6, Laue;->w:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v6

    invoke-virtual/range {p1 .. p6}, Lhue;->e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    check-cast v3, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionResponse;

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v3}, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionResponse;->c()Lym40;

    move-result-object v0

    sget-object v2, Lym40;->d:Lym40;

    if-eq v0, v2, :cond_7

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/tango/multiplayer/games/proto/v1/InitGameSessionResponse;->c()Lym40;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Response is not success"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "join: failed, responseCode="

    const-string v1, "join: response="

    instance-of v2, p2, Lbue;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lbue;

    iget v3, v2, Lbue;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbue;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbue;

    invoke-direct {v2, p0, p2}, Lbue;-><init>(Lhue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lbue;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lbue;->w:I

    const/4 v9, 0x0

    sget-object v10, Lssp;->a:Lssp;

    sget-object v11, Lhue;->c:Lwqs;

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v11, Lwqs;->a:Lg5b0;

    iget-object v3, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "join: roomId="

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/multiplayer/games/proto/v1/GameJoinRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v3}, Lcom/tango/multiplayer/games/proto/v1/GameJoinRequest;-><init>(Ljava/lang/String;Ldl5;)V

    const-string v4, "join"

    const-string v5, "v1/join"

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Lyte;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lyte;-><init>(I)V

    iput v12, v8, Lbue;->w:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lhue;->e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;

    iget-object p0, v11, Lwqs;->a:Lg5b0;

    iget-object p1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;->c()Lym40;

    move-result-object p0

    sget-object v1, Lym40;->d:Lym40;

    if-ne p0, v1, :cond_6

    sget-object p0, Ltsp;->a:Ltsp;

    goto :goto_4

    :cond_6
    iget-object p0, v11, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;->c()Lym40;

    move-result-object v2

    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;->b()Lchl;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/GameJoinResponse;->b()Lchl;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, -0x1

    goto :goto_3

    :cond_8
    sget-object p1, Lzte;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_3
    if-ne p0, v12, :cond_9

    sget-object p0, Lrsp;->a:Lrsp;

    goto :goto_4

    :cond_9
    move-object p0, v10

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    move-object v10, p0

    :goto_7
    return-object v10

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "kickUser: failed, responseCode="

    const-string v1, "kickUser: response="

    instance-of v2, p2, Lcue;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcue;

    iget v3, v2, Lcue;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcue;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcue;

    invoke-direct {v2, p0, p2}, Lcue;-><init>(Lhue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lcue;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lcue;->w:I

    const/4 v9, 0x0

    sget-object v10, Lhue;->c:Lwqs;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "kickUser: accountId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/multiplayer/games/proto/v1/UserKickRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v3}, Lcom/tango/multiplayer/games/proto/v1/UserKickRequest;-><init>(Ljava/lang/String;Ldl5;)V

    move p1, v4

    const-string v4, "kickUser"

    const-string v5, "v1/kick"

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Lyte;

    const/4 p2, 0x2

    invoke-direct {v7, p2}, Lyte;-><init>(I)V

    iput p1, v8, Lcue;->w:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lhue;->e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Lcom/tango/multiplayer/games/proto/v1/UserKickResponse;

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/UserKickResponse;->b()Lym40;

    move-result-object p0

    sget-object v1, Lym40;->d:Lym40;

    if-eq p0, v1, :cond_7

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/UserKickResponse;->b()Lym40;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Response is not success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "leave: failed, responseCode="

    const-string v1, "leave: response="

    instance-of v2, p2, Ldue;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ldue;

    iget v3, v2, Ldue;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldue;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldue;

    invoke-direct {v2, p0, p2}, Ldue;-><init>(Lhue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ldue;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Ldue;->w:I

    const/4 v9, 0x0

    sget-object v10, Lhue;->c:Lwqs;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "leave: roomId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/multiplayer/games/proto/v1/GameLeaveRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v3}, Lcom/tango/multiplayer/games/proto/v1/GameLeaveRequest;-><init>(Ljava/lang/String;Ldl5;)V

    move p1, v4

    const-string v4, "leave"

    const-string v5, "v1/leave"

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Lyte;

    invoke-direct {v7, p1}, Lyte;-><init>(I)V

    iput p1, v8, Ldue;->w:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lhue;->e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Lcom/tango/multiplayer/games/proto/v1/GameLeaveResponse;

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/GameLeaveResponse;->b()Lym40;

    move-result-object p0

    sget-object v1, Lym40;->d:Lym40;

    if-eq p0, v1, :cond_7

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/GameLeaveResponse;->b()Lym40;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Response is not success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Leue;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Leue;

    iget v2, v1, Leue;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Leue;->A:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Leue;

    invoke-direct {v1, p0, v0}, Leue;-><init>(Lhue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Leue;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Leue;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v9, Leue;->x:Lkotlin/jvm/functions/Function1;

    iget-object p1, v9, Leue;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p1, v9, Leue;->x:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, Leue;->w:[B

    iget-object v4, v9, Leue;->v:Ljava/lang/String;

    iget-object v5, v9, Leue;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v0

    move-object v0, v12

    move-object v12, p1

    move-object p1, v5

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v9, Leue;->u:Ljava/lang/String;

    iput-object p2, v9, Leue;->v:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v9, Leue;->w:[B

    move-object/from16 v5, p4

    iput-object v5, v9, Leue;->x:Lkotlin/jvm/functions/Function1;

    iput v4, v9, Leue;->A:I

    iget-object v4, p0, Lhue;->a:Lfga0;

    invoke-virtual {v4, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p2

    move-object v12, v5

    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-static {v4, v0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lhue;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    sget-object v0, Lb2o;->b:Lb2o;

    new-instance v5, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v5, v2, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p1, v9, Leue;->u:Ljava/lang/String;

    iput-object v11, v9, Leue;->v:Ljava/lang/String;

    iput-object v11, v9, Leue;->w:[B

    iput-object v12, v9, Leue;->x:Lkotlin/jvm/functions/Function1;

    iput v3, v9, Leue;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v2, p0

    move-object v3, v0

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p0, v12

    :goto_4
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_7

    check-cast v0, Lpqs;

    iget-object v1, v0, Lpqs;->a:La2o;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lhue;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v5, ": failed to parse response, responseCode="

    invoke-static {v1, p1, v5}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v2, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, v0, Lnqs;

    if-nez p0, :cond_9

    instance-of p0, v0, Loqs;

    if-nez p0, :cond_8

    instance-of p0, v0, Lqqs;

    if-nez p0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_9
    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "startGame: failed, responseCode="

    const-string v1, "startGame: response="

    instance-of v2, p2, Lfue;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lfue;

    iget v3, v2, Lfue;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfue;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfue;

    invoke-direct {v2, p0, p2}, Lfue;-><init>(Lhue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lfue;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lfue;->w:I

    const/4 v9, 0x0

    sget-object v10, Lhue;->c:Lwqs;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "startGame: roomId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/multiplayer/games/proto/v1/StartGameRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v3}, Lcom/tango/multiplayer/games/proto/v1/StartGameRequest;-><init>(Ljava/lang/String;Ldl5;)V

    move p1, v4

    const-string v4, "startGame"

    const-string v5, "v1/game/start"

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Lm6d;

    const/16 p2, 0x1d

    invoke-direct {v7, p2}, Lm6d;-><init>(I)V

    iput p1, v8, Lfue;->w:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lhue;->e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Lcom/tango/multiplayer/games/proto/v1/StartGameResponse;

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/StartGameResponse;->b()Lym40;

    move-result-object p0

    sget-object v1, Lym40;->d:Lym40;

    if-eq p0, v1, :cond_7

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/StartGameResponse;->b()Lym40;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Response is not success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "stopGame: failed, responseCode="

    const-string v1, "stopGame: response="

    instance-of v2, p2, Lgue;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lgue;

    iget v3, v2, Lgue;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgue;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgue;

    invoke-direct {v2, p0, p2}, Lgue;-><init>(Lhue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lgue;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lgue;->w:I

    const/4 v9, 0x0

    sget-object v10, Lhue;->c:Lwqs;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "stopGame: roomId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/multiplayer/games/proto/v1/StopGameRequest;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v3}, Lcom/tango/multiplayer/games/proto/v1/StopGameRequest;-><init>(Ljava/lang/String;Ldl5;)V

    move p1, v4

    const-string v4, "stopGame"

    const-string v5, "v1/game/stop"

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Lyte;

    const/4 p2, 0x3

    invoke-direct {v7, p2}, Lyte;-><init>(I)V

    iput p1, v8, Lgue;->w:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lhue;->e(Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Lcom/tango/multiplayer/games/proto/v1/StopGameResponse;

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/StopGameResponse;->b()Lym40;

    move-result-object p0

    sget-object v1, Lym40;->d:Lym40;

    if-eq p0, v1, :cond_7

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/tango/multiplayer/games/proto/v1/StopGameResponse;->b()Lym40;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Response is not success"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
