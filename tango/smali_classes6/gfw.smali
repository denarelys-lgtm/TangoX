.class public final Lgfw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld2o;

.field public final synthetic B:Ljava/util/Map;

.field public u:Leg40;

.field public v:I

.field public final synthetic w:Lhfw;

.field public final synthetic x:Le2o;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lb2o;


# direct methods
.method public constructor <init>(Lhfw;Le2o;Ljava/lang/String;Lb2o;Ld2o;Ljava/util/Map;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgfw;->w:Lhfw;

    iput-object p2, p0, Lgfw;->x:Le2o;

    iput-object p3, p0, Lgfw;->y:Ljava/lang/String;

    iput-object p4, p0, Lgfw;->z:Lb2o;

    iput-object p5, p0, Lgfw;->A:Ld2o;

    iput-object p6, p0, Lgfw;->B:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lgfw;

    iget-object v5, p0, Lgfw;->A:Ld2o;

    iget-object v6, p0, Lgfw;->B:Ljava/util/Map;

    iget-object v1, p0, Lgfw;->w:Lhfw;

    iget-object v2, p0, Lgfw;->x:Le2o;

    iget-object v3, p0, Lgfw;->y:Ljava/lang/String;

    iget-object v4, p0, Lgfw;->z:Lb2o;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lgfw;-><init>(Lhfw;Le2o;Ljava/lang/String;Lb2o;Ld2o;Ljava/util/Map;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgfw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgfw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgfw;->v:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lgfw;->w:Lhfw;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lgfw;->u:Leg40;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lhfw;->h:La2p;

    iget-object v7, v0, Lgfw;->x:Le2o;

    iget-boolean v8, v7, Le2o;->c:Z

    invoke-interface {v2, v8}, La2p;->b(Z)Leg40;

    move-result-object v2

    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v9, v0, Lgfw;->y:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object v10, v0, Lgfw;->z:Lb2o;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lgfw;->A:Ld2o;

    if-eqz v12, :cond_2

    sget-object v13, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v14, v12, Ld2o;->a:[B

    sget-object v10, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    iget-object v12, v12, Ld2o;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v15

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v10

    goto :goto_0

    :cond_2
    sget-object v12, Lb2o;->b:Lb2o;

    if-ne v10, v12, :cond_4

    sget-object v12, Lg5b0;->q2:Lg5b0;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->f:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Got "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "("

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ") request with null body, applying empty body"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v14, "NativeHttpClient"

    invoke-static {v13, v12, v14, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v15, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v10, Lhfw;->l:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, [B

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v4

    :goto_0
    invoke-virtual {v8, v11, v10}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    iget-object v10, v0, Lgfw;->B:Ljava/util/Map;

    if-eqz v10, :cond_5

    sget-object v11, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    invoke-virtual {v11, v10}, Lokhttp3/Headers$Companion;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object v10

    invoke-virtual {v8, v10}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    :cond_5
    iget-boolean v10, v7, Le2o;->c:Z

    if-nez v10, :cond_6

    const-class v10, Lbpg;

    sget-object v11, Lbpg;->b:Lbpg;

    invoke-virtual {v8, v10, v11}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_6
    iget-boolean v10, v7, Le2o;->d:Z

    if-eqz v10, :cond_7

    const-class v10, Lhb3;

    sget-object v11, Lhb3;->b:Lhb3;

    invoke-virtual {v8, v10, v11}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_7
    iget-boolean v10, v7, Le2o;->e:Z

    if-eqz v10, :cond_8

    const-class v10, Ley30;

    sget-object v11, Ley30;->b:Ley30;

    invoke-virtual {v8, v10, v11}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_8
    iget-boolean v10, v7, Le2o;->f:Z

    if-eqz v10, :cond_9

    const-class v10, Lwo6;

    sget-object v11, Lwo6;->b:Lwo6;

    invoke-virtual {v8, v10, v11}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_9
    const-class v10, Lapg;

    sget-object v11, Lapg;->a:Lapg;

    invoke-virtual {v8, v10, v11}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    invoke-static {v8, v2}, Lld40;->a(Lokhttp3/Request$Builder;Leg40;)Lokhttp3/Request$Builder;

    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v8

    new-instance v10, Ltsv;

    invoke-direct {v10, v3}, Ltsv;-><init>(I)V

    invoke-interface {v6, v10}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v9}, Leg40;->c(Ljava/lang/String;)V

    :try_start_1
    iget-object v10, v6, Lhfw;->d:Lkei;

    iget-object v7, v7, Le2o;->b:Lj2o;

    new-instance v11, Lzvq;

    invoke-direct {v11, v6, v8}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lgfw;->u:Leg40;

    iput v5, v0, Lgfw;->v:I

    invoke-interface {v10, v9, v7, v11, v0}, Lkei;->a(Ljava/lang/String;Lj2o;Lqe40;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v2

    :goto_1
    :try_start_2
    move-object v2, v0

    check-cast v2, La2o;

    new-instance v2, Ltsv;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Ltsv;-><init>(I)V

    invoke-interface {v6, v2}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Leg40;->b()V

    check-cast v0, La2o;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_2
    move-object v2, v0

    :goto_3
    instance-of v7, v2, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v7, :cond_b

    check-cast v2, Lme/tango/android/network/GatewayAuthenticationException;

    iget-object v2, v2, Lme/tango/android/network/GatewayAuthenticationException;->b:Ljava/lang/Throwable;

    goto :goto_3

    :cond_b
    instance-of v7, v2, Lme/tango/android/network/HttpException;

    if-eqz v7, :cond_c

    sget-object v2, Lmd40;->a:Lmd40;

    goto :goto_4

    :cond_c
    instance-of v7, v2, Ljava/net/ProtocolException;

    if-eqz v7, :cond_e

    instance-of v2, v0, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v2, :cond_d

    sget-object v2, Lmd40;->b:Lmd40;

    goto :goto_4

    :cond_d
    sget-object v2, Lmd40;->b:Lmd40;

    goto :goto_4

    :cond_e
    instance-of v7, v2, Lme/tango/android/network/GatewayCloudLoginException;

    if-eqz v7, :cond_f

    sget-object v2, Lmd40;->a:Lmd40;

    goto :goto_4

    :cond_f
    instance-of v7, v2, Lme/tango/android/network/GatewayCloudLoginMissingAccountIdException;

    if-eqz v7, :cond_10

    sget-object v2, Lmd40;->a:Lmd40;

    goto :goto_4

    :cond_10
    instance-of v7, v2, Ljava/io/IOException;

    if-eqz v7, :cond_11

    sget-object v2, Lmd40;->b:Lmd40;

    goto :goto_4

    :cond_11
    instance-of v7, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v7, :cond_12

    sget-object v2, Lmd40;->c:Lmd40;

    goto :goto_4

    :cond_12
    instance-of v2, v2, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    if-eqz v2, :cond_13

    sget-object v2, Lmd40;->c:Lmd40;

    goto :goto_4

    :cond_13
    sget-object v2, Lmd40;->a:Lmd40;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_16

    if-eq v7, v5, :cond_15

    const/4 v5, 0x2

    if-eq v7, v5, :cond_14

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_14
    new-instance v4, Lwg4;

    invoke-direct {v4, v0, v3}, Lwg4;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v6, v4}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_15
    new-instance v3, Lwg4;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lwg4;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v6, v3}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_16
    new-instance v3, Lwg4;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lwg4;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v6, v3}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v1, v2}, Lhxy;->u(Leg40;Lmd40;)V

    throw v0
.end method
