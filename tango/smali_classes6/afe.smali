.class public final Lafe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "DefaultGiftersBattleApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lafe;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafe;->a:Lkpq;

    new-instance p1, Ltkd;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lafe;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lafe;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "startRacingGame: invalid response code="

    const-string v3, "startRacingGame: streamId="

    instance-of v4, v1, Lzee;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lzee;

    iget v5, v4, Lzee;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzee;->A:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lzee;

    invoke-direct {v4, v0, v1}, Lzee;-><init>(Lafe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lzee;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lzee;->A:I

    const/4 v6, 0x2

    const/4 v14, 0x0

    sget-object v15, Lafe;->d:Lwqs;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move v1, v7

    move/from16 v16, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v5, v12, Lzee;->x:I

    iget v9, v12, Lzee;->w:I

    iget v10, v12, Lzee;->v:I

    iget-object v11, v12, Lzee;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v18, v10

    move v10, v5

    move-object v5, v11

    move v11, v9

    move/from16 v9, v18

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lafe;->b:Lfga0;

    move-object/from16 v5, p3

    iput-object v5, v12, Lzee;->u:Ljava/lang/String;

    move/from16 v9, p1

    iput v9, v12, Lzee;->v:I

    iput v7, v12, Lzee;->w:I

    iput v7, v12, Lzee;->x:I

    iput v8, v12, Lzee;->A:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    move v10, v7

    move v11, v10

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v13, "stream/v2/game/racing/%s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v13, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", reward="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v1, v13, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Lcom/tango/stream/proto/social/v2/RacingStartRequest;

    new-instance v3, Lcom/tango/stream/proto/social/v2/RacingOptions;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v3, v6, v8}, Lcom/tango/stream/proto/social/v2/RacingOptions;-><init>(Ljava/lang/Integer;Ldl5;)V

    invoke-direct {v1, v3, v8}, Lcom/tango/stream/proto/social/v2/RacingStartRequest;-><init>(Lcom/tango/stream/proto/social/v2/RacingOptions;Ldl5;)V

    iget-object v0, v0, Lafe;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v8, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v8, v1, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    new-instance v1, Lyic;

    const/16 v3, 0x8

    invoke-direct {v1, v5, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    iput-object v14, v12, Lzee;->u:Ljava/lang/String;

    iput v9, v12, Lzee;->v:I

    iput v11, v12, Lzee;->w:I

    iput v10, v12, Lzee;->x:I

    const/4 v3, 0x2

    iput v3, v12, Lzee;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x18

    move-object v5, v0

    move-object v11, v1

    const/4 v1, 0x0

    const/16 v16, 0x1

    invoke-static/range {v5 .. v13}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_c

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lcom/tango/stream/proto/social/v2/RacingGameStartResponse;->a:Lmw20;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RacingGameStartResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "startRacingGame: failed to parse response"

    invoke-static {v6, v4, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/social/v2/RacingGameStartResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RacingGameStartResponse;->d()Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RacingGameStartResponse;->b()Lyn40;

    move-result-object v4

    sget-object v5, Lyn40;->d:Lyn40;

    if-eq v4, v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lr2c;->t(Lcom/tango/stream/proto/social/v2/GameInfo;)Ln0n;

    move-result-object v0

    goto :goto_9

    :cond_9
    :goto_6
    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RacingGameStartResponse;->b()Lyn40;

    move-result-object v0

    if-eqz v3, :cond_a

    move/from16 v7, v16

    goto :goto_7

    :cond_a
    move v7, v1

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasGameInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v5, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;

    invoke-direct {v0}, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;-><init>()V

    throw v0

    :cond_c
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_f

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_e

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_8
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;

    invoke-direct {v0}, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;-><init>()V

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

    :goto_9
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
