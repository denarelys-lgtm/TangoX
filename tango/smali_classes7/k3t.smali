.class public final Lk3t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lj4t;

.field public final synthetic C:Ll3t;

.field public u:Ljava/lang/String;

.field public v:Ll3t;

.field public w:Lj4t;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lj4t;Ll3t;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lk3t;->B:Lj4t;

    iput-object p2, p0, Lk3t;->C:Ll3t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lk3t;

    iget-object v1, p0, Lk3t;->B:Lj4t;

    iget-object p0, p0, Lk3t;->C:Ll3t;

    invoke-direct {v0, v1, p0, p2}, Lk3t;-><init>(Lj4t;Ll3t;Lmy9;)V

    iput-object p1, v0, Lk3t;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk3t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk3t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk3t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    const-string v9, "spin: failed to parse response, id="

    const-string v0, "spin: url="

    iget-object v1, v7, Lk3t;->A:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v7, Lk3t;->z:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "Failed to spin with id="

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v7, Lk3t;->w:Lj4t;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lk3t;->v:Ll3t;

    iget-object v1, v7, Lk3t;->u:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v2, v7, Lk3t;->y:I

    iget v4, v7, Lk3t;->x:I

    iget-object v5, v7, Lk3t;->w:Lj4t;

    iget-object v6, v7, Lk3t;->v:Ll3t;

    iget-object v8, v7, Lk3t;->u:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v6

    move-object/from16 v17, v8

    move-object/from16 v6, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v8

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v7, Lk3t;->B:Lj4t;

    iget-object v2, v5, Lj4t;->c:Ljava/lang/String;

    sget-object v4, Ll3t;->e:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "spin: id="

    invoke-static {v14, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v6, v4, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v7, Lk3t;->C:Ll3t;

    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v4, Ll3t;->c:Lfga0;

    iput-object v1, v7, Lk3t;->A:Ljava/lang/Object;

    iput-object v2, v7, Lk3t;->u:Ljava/lang/String;

    iput-object v4, v7, Lk3t;->v:Ll3t;

    iput-object v5, v7, Lk3t;->w:Lj4t;

    const/4 v8, 0x0

    iput v8, v7, Lk3t;->x:I

    iput v8, v7, Lk3t;->y:I

    iput v11, v7, Lk3t;->z:I

    invoke-virtual {v6, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-ne v6, v10, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object/from16 v17, v2

    move-object v14, v4

    move v2, v8

    move v4, v2

    :goto_0
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/public/v1/wheel/spin"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ll3t;->e:Lwqs;

    iget-object v15, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v15, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v16, :cond_5

    :try_start_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v15, v8, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v1, v17

    goto/16 :goto_9

    :cond_5
    :goto_1
    :try_start_5
    iget-object v0, v5, Lj4t;->b:Ljava/lang/String;

    iget-object v8, v5, Lj4t;->a:Ljava/lang/String;

    iget-object v11, v5, Lj4t;->d:Ljava/lang/String;

    iget-object v5, v5, Lj4t;->e:Ljava/lang/String;

    new-instance v15, Lcom/tango/casinowheel/proto/WheelSpinRequest;

    sget-object v21, Ldl5;->d:Ldl5;

    move-object/from16 v20, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v21}, Lcom/tango/casinowheel/proto/WheelSpinRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v11, v17

    :try_start_6
    iget-object v0, v14, Ll3t;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v5, Lb2o;->b:Lb2o;

    invoke-virtual {v15}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    new-instance v15, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v15, v8, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v7, Lk3t;->A:Ljava/lang/Object;

    iput-object v11, v7, Lk3t;->u:Ljava/lang/String;

    iput-object v14, v7, Lk3t;->v:Ll3t;

    iput-object v12, v7, Lk3t;->w:Lj4t;

    iput v4, v7, Lk3t;->x:I

    iput v2, v7, Lk3t;->y:I

    const/4 v1, 0x2

    iput v1, v7, Lk3t;->z:I

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v3, v15

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-ne v0, v10, :cond_6

    :goto_2
    return-object v10

    :cond_6
    move-object v1, v11

    :goto_3
    :try_start_7
    check-cast v0, Lrqs;

    instance-of v2, v0, Lpqs;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v2, :cond_b

    :try_start_8
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/casinowheel/proto/WheelSpinResponse;->a:Lpzf0;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/casinowheel/proto/WheelSpinResponse;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Ll3t;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/casinowheel/proto/WheelSpinResponse;

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSpinResponse;->c()Lsj80;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v2, -0x1

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    sget-object v3, Lj3t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    goto :goto_5

    :goto_6
    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSpinResponse;->d()Lcom/tango/casinowheel/proto/WheelSegment;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_9
    new-instance v0, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors$GeneralError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSpinResponse;->b()Ly0i;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/WheelSpinResponse;->c()Lsj80;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ll3t;->e:Lwqs;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ll3t;->a(Ly0i;Ljava/lang/String;)V

    throw v12

    :cond_b
    instance-of v2, v0, Lnqs;

    if-nez v2, :cond_e

    instance-of v2, v0, Loqs;

    if-nez v2, :cond_d

    instance-of v2, v0, Lqqs;

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v2, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors$GeneralError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lnqs;

    invoke-virtual {v0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_3
    move-exception v0

    :goto_8
    move-object v1, v11

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v1, v2

    :goto_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_c

    :cond_f
    :try_start_a
    instance-of v0, v2, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors;

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    new-instance v0, Lme/tango/lucky_wheel/domain/models/LuckyWheelErrors$GeneralError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v0

    :goto_b
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_6
    move-exception v0

    throw v0
.end method
