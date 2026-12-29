.class public final Lh3t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ll3t;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ll3t;


# direct methods
.method public constructor <init>(Ll3t;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lh3t;->z:Ll3t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lh3t;

    iget-object p0, p0, Lh3t;->z:Ll3t;

    invoke-direct {v0, p0, p2}, Lh3t;-><init>(Ll3t;Lmy9;)V

    iput-object p1, v0, Lh3t;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lh3t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh3t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh3t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    const-string v9, "Failed to load available configs. Status="

    const-string v0, "loadAvailableConfigurations: url="

    iget-object v1, v7, Lh3t;->y:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v7, Lh3t;->x:I

    const/4 v11, 0x0

    const-string v12, "Failed to load available configs"

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v7, Lh3t;->u:Ll3t;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v2, v7, Lh3t;->w:I

    iget v4, v7, Lh3t;->v:I

    iget-object v5, v7, Lh3t;->u:Ll3t;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v5

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ll3t;->e:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "loadAvailableConfigurations"

    invoke-static {v5, v4, v2, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v7, Lh3t;->z:Ll3t;

    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v2, Ll3t;->c:Lfga0;

    iput-object v1, v7, Lh3t;->y:Ljava/lang/Object;

    iput-object v2, v7, Lh3t;->u:Ll3t;

    const/4 v5, 0x0

    iput v5, v7, Lh3t;->v:I

    iput v5, v7, Lh3t;->w:I

    iput v13, v7, Lh3t;->x:I

    invoke-virtual {v4, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    goto :goto_1

    :cond_4
    move-object v14, v2

    move v2, v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/public/v1/wheel/configuration/search"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ll3t;->e:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v8, v6, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lcom/tango/casinowheel/proto/WheelSearchRequest;

    sget-object v6, Lt0g0;->c:Lt0g0;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v0, v6, v8}, Lcom/tango/casinowheel/proto/WheelSearchRequest;-><init>(Lt0g0;Ldl5;)V

    iget-object v6, v14, Ll3t;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqs;

    sget-object v8, Lb2o;->b:Lb2o;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v15, Ld2o;

    move-object/from16 v16, v11

    const-string v11, "application/x-protobuf"

    invoke-direct {v15, v0, v11}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v7, Lh3t;->y:Ljava/lang/Object;

    iput-object v14, v7, Lh3t;->u:Ll3t;

    iput v5, v7, Lh3t;->v:I

    iput v2, v7, Lh3t;->w:I

    iput v3, v7, Lh3t;->x:I

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v1, v8

    const/16 v8, 0x38

    move-object v3, v15

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_1
    return-object v10

    :cond_6
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_a

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/casinowheel/proto/WheelSearchResponse;->a:Llzf0;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/casinowheel/proto/WheelSearchResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Ll3t;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "loadAvailableConfigurations: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/casinowheel/proto/WheelSearchResponse;

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSearchResponse;->d()Lsj80;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, -0x1

    goto :goto_4

    :cond_8
    sget-object v2, Lg3t;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_4
    if-ne v1, v13, :cond_9

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSearchResponse;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSearchResponse;->c()Ly0i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSearchResponse;->d()Lsj80;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll3t;->e:Lwqs;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ll3t;->a(Ly0i;Ljava/lang/String;)V

    throw v16

    :cond_a
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_c

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    :goto_5
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v1, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors$GeneralError;

    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    :try_start_5
    instance-of v0, v1, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors;

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors$GeneralError;

    invoke-direct {v0, v12, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
