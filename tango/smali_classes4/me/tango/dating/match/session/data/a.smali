.class public final Lme/tango/dating/match/session/data/a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lr0u;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public u:Lr0u;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lr0u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lme/tango/dating/match/session/data/a;->C:Lr0u;

    iput-object p2, p0, Lme/tango/dating/match/session/data/a;->D:Ljava/lang/String;

    iput-object p3, p0, Lme/tango/dating/match/session/data/a;->E:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/dating/match/session/data/a;->F:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lme/tango/dating/match/session/data/a;

    iget-object v3, p0, Lme/tango/dating/match/session/data/a;->E:Ljava/lang/String;

    iget-object v4, p0, Lme/tango/dating/match/session/data/a;->F:Ljava/lang/String;

    iget-object v1, p0, Lme/tango/dating/match/session/data/a;->C:Lr0u;

    iget-object v2, p0, Lme/tango/dating/match/session/data/a;->D:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lme/tango/dating/match/session/data/a;-><init>(Lr0u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lme/tango/dating/match/session/data/a;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/dating/match/session/data/a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/dating/match/session/data/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/dating/match/session/data/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    const-string v9, "startMatchingWatch: Api error ["

    const-string v10, "startMatchingWatch: unexpected status="

    iget-object v0, v7, Lme/tango/dating/match/session/data/a;->B:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v7, Lme/tango/dating/match/session/data/a;->A:I

    const/4 v12, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Lme/tango/dating/match/session/data/a;->w:Ljava/lang/String;

    iget-object v1, v7, Lme/tango/dating/match/session/data/a;->v:Ljava/lang/String;

    check-cast v1, Lcom/tango/dating/proto/api/v1/StartWatchingRequest;

    iget-object v1, v7, Lme/tango/dating/match/session/data/a;->u:Lr0u;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v7, Lme/tango/dating/match/session/data/a;->z:I

    iget v3, v7, Lme/tango/dating/match/session/data/a;->y:I

    iget-object v4, v7, Lme/tango/dating/match/session/data/a;->x:Ljava/lang/String;

    iget-object v5, v7, Lme/tango/dating/match/session/data/a;->w:Ljava/lang/String;

    iget-object v6, v7, Lme/tango/dating/match/session/data/a;->v:Ljava/lang/String;

    iget-object v8, v7, Lme/tango/dating/match/session/data/a;->u:Lr0u;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lr0u;->f:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "startMatchingWatch: start"

    invoke-static {v5, v4, v1, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v7, Lme/tango/dating/match/session/data/a;->C:Lr0u;

    iget-object v6, v7, Lme/tango/dating/match/session/data/a;->D:Ljava/lang/String;

    iget-object v5, v7, Lme/tango/dating/match/session/data/a;->E:Ljava/lang/String;

    iget-object v4, v7, Lme/tango/dating/match/session/data/a;->F:Ljava/lang/String;

    :try_start_2
    sget-object v8, Lwp40;->b:Lqp40;

    iget-object v8, v1, Lr0u;->d:Lfga0;

    iput-object v0, v7, Lme/tango/dating/match/session/data/a;->B:Ljava/lang/Object;

    iput-object v1, v7, Lme/tango/dating/match/session/data/a;->u:Lr0u;

    iput-object v6, v7, Lme/tango/dating/match/session/data/a;->v:Ljava/lang/String;

    iput-object v5, v7, Lme/tango/dating/match/session/data/a;->w:Ljava/lang/String;

    iput-object v4, v7, Lme/tango/dating/match/session/data/a;->x:Ljava/lang/String;

    const/4 v13, 0x0

    iput v13, v7, Lme/tango/dating/match/session/data/a;->y:I

    iput v13, v7, Lme/tango/dating/match/session/data/a;->z:I

    iput v3, v7, Lme/tango/dating/match/session/data/a;->A:I

    invoke-virtual {v8, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    goto :goto_1

    :cond_4
    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v13

    move-object v13, v1

    move v1, v4

    :goto_0
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v14, "v1"

    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v14, "session"

    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v14, "watch"

    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lcom/tango/dating/proto/api/v1/StartWatchingRequest;

    sget-object v15, Ldl5;->d:Ldl5;

    invoke-direct {v14, v8, v6, v5, v15}, Lcom/tango/dating/proto/api/v1/StartWatchingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    sget-object v5, Lr0u;->f:Lwqs;

    iget-object v5, v13, Lr0u;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v14}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    new-instance v14, Ld2o;

    const-string v15, "application/x-protobuf"

    invoke-direct {v14, v8, v15}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v0, v7, Lme/tango/dating/match/session/data/a;->B:Ljava/lang/Object;

    iput-object v13, v7, Lme/tango/dating/match/session/data/a;->u:Lr0u;

    iput-object v12, v7, Lme/tango/dating/match/session/data/a;->v:Ljava/lang/String;

    iput-object v3, v7, Lme/tango/dating/match/session/data/a;->w:Ljava/lang/String;

    iput-object v12, v7, Lme/tango/dating/match/session/data/a;->x:Ljava/lang/String;

    iput v4, v7, Lme/tango/dating/match/session/data/a;->y:I

    iput v1, v7, Lme/tango/dating/match/session/data/a;->z:I

    iput v2, v7, Lme/tango/dating/match/session/data/a;->A:I

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v2, v3

    move-object v3, v14

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_1
    return-object v11

    :cond_5
    move-object v1, v13

    :goto_2
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_f

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;->a:Lmd80;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "startMatchingWatch: cannot parse into WatchResponse"

    const-string v4, "MatchingSessionApiImpl: cannot parse into WatchResponse"

    if-eqz v2, :cond_7

    :try_start_5
    sget-object v5, Lr0u;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v7, v6, v5, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v1, Lr0u;->c:Lwfx;

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v6}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;->d()Lod80;

    move-result-object v2

    sget-object v5, Lod80;->d:Lod80;

    if-eq v2, v5, :cond_9

    sget-object v1, Lr0u;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;->d()Lod80;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;->d()Lod80;

    move-result-object v0

    invoke-direct {v1, v0}, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;-><init>(Lod80;)V

    throw v1

    :cond_9
    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;->b()Ldl5;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/dating/proto/api/v1/StartWatchingResponse;->c()Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_d

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    :try_start_6
    sget-object v0, Lcom/tango/stream/proto/social/v2/WatchResponse;->a:Lprf0;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/WatchResponse;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_7
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v6, Lr0u;->f:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v8, v7, v6, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v1, v1, Lr0u;->c:Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/stream/proto/social/v2/WatchResponse;

    new-instance v1, Lnb80;

    invoke-direct {v1, v0, v5}, Lnb80;-><init>(Lcom/tango/stream/proto/social/v2/WatchResponse;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :goto_5
    sget-object v0, Lr0u;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "startMatchingWatch: empty payload or roomId"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseEmptyPayloadError;->b:Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseEmptyPayloadError;

    throw v0

    :cond_f
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_11

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], response code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr0u;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v3, v2, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_13

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_12

    goto :goto_6

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    :goto_6
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
