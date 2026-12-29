.class public final Ldlh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lflh;


# direct methods
.method public synthetic constructor <init>(Lflh;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldlh;->u:I

    iput-object p1, p0, Ldlh;->w:Lflh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldlh;->u:I

    iget-object p0, p0, Ldlh;->w:Lflh;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldlh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ldlh;-><init>(Lflh;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldlh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldlh;-><init>(Lflh;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldlh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldlh;-><init>(Lflh;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldlh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldlh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldlh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldlh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldlh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldlh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldlh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldlh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Ldlh;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, v0, Ldlh;->w:Lflh;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldlh;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lflh;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsif;

    iput v6, v0, Ldlh;->v:I

    invoke-virtual {v2, v0}, Lsif;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v0, Lflh;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "startTimer: duration="

    invoke-static {v8, v9, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v5, Lflh;->f1:Lef80;

    :cond_4
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lblh;

    const/16 v18, 0x0

    const/16 v19, 0x1f3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lflh;->e1:Ls7a;

    invoke-virtual {v0}, Ls7a;->a()V

    iget-object v0, v5, Lflh;->W0:Lm2c0;

    const-wide/16 v1, 0x3e8

    mul-long/2addr v8, v1

    new-instance v1, Lclh;

    invoke-direct {v1, v5, v3}, Lclh;-><init>(Lflh;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr7a;->a:Lr7a;

    new-instance v0, Lgp2;

    invoke-direct {v0, v8, v9, v1}, Lgp2;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Ls7a;->c(Z)V

    iput-object v0, v5, Lflh;->e1:Ls7a;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Ldlh;->v:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v8, :cond_9

    if-eq v8, v6, :cond_8

    if-eq v8, v11, :cond_7

    if-eq v8, v3, :cond_6

    if-eq v8, v10, :cond_6

    if-ne v8, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    :goto_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v5, Lflh;->S0:Lkpq;

    iget-object v8, v5, Lflh;->f1:Lef80;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liz30;

    new-instance v12, Lhlh;

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lblh;

    iget-object v13, v13, Lblh;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lblh;

    iget-object v8, v8, Lblh;->b:Lgly;

    iget-object v8, v8, Lgly;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v8}, Lhlh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Ldlh;->v:I

    check-cast v4, Ljiw;

    iget-object v8, v4, Ljiw;->m:Lg5b0;

    iget-object v13, v4, Ljiw;->n:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v8, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "emailLoginWithOtp: model="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v8, v13, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v8, v4, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lmhw;

    invoke-direct {v9, v4, v12, v7}, Lmhw;-><init>(Ljiw;Lhlh;Lmy9;)V

    invoke-static {v8, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_3
    move-object v8, v4

    check-cast v8, Lqk40;

    instance-of v4, v8, Lpk40;

    if-eqz v4, :cond_e

    sget-object v2, Lflh;->j1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "register: success"

    invoke-static {v8, v4, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v2, v5, Lflh;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liud0;

    iput v11, v0, Ldlh;->v:I

    invoke-virtual {v2, v0}, Liud0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_7

    :cond_d
    :goto_4
    iget-object v2, v5, Lflh;->h1:Llz60;

    new-instance v4, Ltkh;

    sget-object v5, Lwz30;->a:Lwz30;

    invoke-direct {v4, v6}, Ltkh;-><init>(Z)V

    iput v3, v0, Ldlh;->v:I

    invoke-virtual {v2, v4, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    goto/16 :goto_7

    :cond_e
    iget-object v9, v5, Lflh;->f1:Lef80;

    iget-object v11, v5, Lflh;->f1:Lef80;

    :cond_f
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lblh;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lblh;

    iget-object v6, v6, Lblh;->b:Lgly;

    const-string v12, ""

    const/4 v13, 0x6

    invoke-static {v6, v12, v2, v7, v13}, Lgly;->a(Lgly;Ljava/lang/String;ILfly;I)Lgly;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v26, 0x1ed

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v17 .. v26}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v6

    invoke-virtual {v9, v4, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    instance-of v4, v8, Lnk40;

    if-eqz v4, :cond_10

    check-cast v8, Lnk40;

    goto :goto_5

    :cond_10
    move-object v8, v7

    :goto_5
    if-eqz v8, :cond_11

    iget-object v4, v8, Lnk40;->a:Ljava/lang/Exception;

    check-cast v4, Lme/tango/registration/model/RegistrationFailure;

    goto :goto_6

    :cond_11
    move-object v4, v7

    :goto_6
    sget-object v6, Lflh;->j1:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "register: failure="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8, v6, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v6, v4, Lme/tango/registration/model/RegistrationFailure$InvalidOtpCode;

    if-eqz v6, :cond_14

    :cond_13
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lblh;

    iget-object v1, v12, Lblh;->b:Lgly;

    sget-object v4, Lfly;->a:Lfly;

    invoke-static {v1, v7, v2, v4, v3}, Lgly;->a(Lgly;Ljava/lang/String;ILfly;I)Lgly;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1fd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_8

    :cond_14
    instance-of v6, v4, Lme/tango/registration/model/RegistrationFailure$ExpiredOtpCode;

    if-eqz v6, :cond_16

    :cond_15
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lblh;

    iget-object v1, v12, Lblh;->b:Lgly;

    sget-object v4, Lfly;->b:Lfly;

    invoke-static {v1, v7, v2, v4, v3}, Lgly;->a(Lgly;Ljava/lang/String;ILfly;I)Lgly;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1fd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_16
    instance-of v6, v4, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v6, :cond_18

    :cond_17
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lblh;

    iget-object v1, v12, Lblh;->b:Lgly;

    sget-object v4, Lfly;->c:Lfly;

    invoke-static {v1, v7, v2, v4, v3}, Lgly;->a(Lgly;Ljava/lang/String;ILfly;I)Lgly;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1fd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_18
    instance-of v2, v4, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    iget-object v3, v5, Lflh;->h1:Llz60;

    if-eqz v2, :cond_19

    iput v10, v0, Ldlh;->v:I

    sget-object v2, Lwkh;->a:Lwkh;

    invoke-virtual {v3, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    goto :goto_7

    :cond_19
    const/4 v12, 0x5

    iput v12, v0, Ldlh;->v:I

    sget-object v2, Lxkh;->a:Lxkh;

    invoke-virtual {v3, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    :goto_7
    move-object v7, v1

    goto :goto_9

    :cond_1a
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Ldlh;->v:I

    if-eqz v3, :cond_1c

    if-ne v3, v6, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v5, Lflh;->a1:Lz880;

    if-eqz v3, :cond_1d

    iput v6, v0, Ldlh;->v:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    move-object v7, v1

    goto :goto_b

    :cond_1d
    :goto_a
    sget-object v0, Lflh;->j1:Lwqs;

    invoke-virtual {v5, v2}, Lflh;->D2(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
