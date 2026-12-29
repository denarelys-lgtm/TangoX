.class public final Lnj90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpj90;


# direct methods
.method public synthetic constructor <init>(Lpj90;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnj90;->u:I

    iput-object p1, p0, Lnj90;->w:Lpj90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lnj90;->u:I

    iget-object p0, p0, Lnj90;->w:Lpj90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnj90;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnj90;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnj90;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lnj90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lnj90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lnj90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnj90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lnj90;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    iget-object v5, v0, Lnj90;->w:Lpj90;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnj90;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lnj90;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v5, Lpj90;->p:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_3
    sget-object v0, Lpj90;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "startAnimationTimer: playing animation"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnj90;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v7, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lpj90;->b:Lj5r;

    sget-object v3, Lh4r;->e:Lh4r;

    new-instance v6, Lnj90;

    invoke-direct {v6, v5, v8, v4}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    iput v7, v0, Lnj90;->v:I

    invoke-static {v2, v3, v6, v0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move-object v8, v1

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnj90;->v:I

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lpj90;->n:Louf;

    iput v7, v0, Lnj90;->v:I

    invoke-virtual {v2, v0}, Louf;->d(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v8, v1

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnj90;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lpj90;->n:Louf;

    iget-object v3, v5, Lpj90;->c:Ljava/lang/String;

    iget-object v4, v5, Lpj90;->d:Ljava/lang/String;

    iput v7, v0, Lnj90;->v:I

    invoke-virtual {v2, v3, v4, v0}, Louf;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v8, v1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_3
    iget-object v1, v5, Lpj90;->k:Lv6a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lnj90;->v:I

    if-eqz v10, :cond_11

    if-eq v10, v7, :cond_10

    if-eq v10, v3, :cond_f

    if-ne v10, v4, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v5, Lpj90;->f:Lhrf;

    iput v7, v0, Lnj90;->v:I

    invoke-virtual {v6, v0}, Lhrf;->b(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v5, Lpj90;->g:Lhmf;

    iput v3, v0, Lnj90;->v:I

    invoke-virtual {v6, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_14
    iget-object v6, v1, Lv6a;->a:Ltpn;

    new-instance v10, Lbq50;

    const/16 v11, 0x18

    invoke-direct {v10, v5, v8, v11}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lnj90;->v:I

    invoke-static {v6, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    :goto_a
    move-object v8, v9

    goto :goto_d

    :cond_15
    :goto_b
    sget-object v0, Lpj90;->v:Lwqs;

    iget-object v0, v5, Lpj90;->b:Lj5r;

    iget-object v4, v5, Lpj90;->d:Ljava/lang/String;

    if-nez v4, :cond_16

    sget-object v0, Lpj90;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "observeCreatorControl: no streamerId, skipping"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_16
    iget-object v4, v5, Lpj90;->t:Lz880;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v4

    if-ne v4, v7, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    sget-object v6, Lfie;->c:Lfie;

    new-instance v7, Lnj90;

    invoke-direct {v7, v5, v8, v3}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    invoke-static {v4, v6, v8, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v4

    iput-object v4, v5, Lpj90;->t:Lz880;

    iget-object v4, v5, Lpj90;->u:Lz880;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v4, Lnj90;

    invoke-direct {v4, v5, v8, v2}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    invoke-static {v0, v1, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v5, Lpj90;->u:Lz880;

    :cond_19
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v8

    :pswitch_4
    iget-object v1, v5, Lpj90;->k:Lv6a;

    iget-object v9, v5, Lpj90;->g:Lhmf;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lnj90;->v:I

    const/4 v12, 0x5

    if-eqz v11, :cond_1f

    if-eq v11, v7, :cond_1e

    if-eq v11, v3, :cond_1d

    if-eq v11, v4, :cond_1c

    if-eq v11, v2, :cond_1b

    if-ne v11, v12, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_11

    :cond_1c
    :goto_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lnj90;->v:I

    invoke-virtual {v9, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_20

    goto/16 :goto_12

    :cond_20
    :goto_f
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    sget-object v2, Lpj90;->v:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_21

    const-string v11, "slotMachineConfig.isEnabled = true"

    invoke-static {v7, v6, v2, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iput v3, v0, Lnj90;->v:I

    invoke-virtual {v9, v0}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_22

    goto :goto_12

    :cond_22
    :goto_10
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v2, v5, Lpj90;->m:Lusa;

    iget-object v14, v5, Lpj90;->c:Ljava/lang/String;

    iget-object v11, v2, Lusa;->a:Lpbd0;

    const/4 v15, 0x0

    const/16 v17, 0x8

    const-string v12, "click"

    const-string v13, "social_games_stream_slots_entry_point"

    invoke-static/range {v11 .. v17}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v3, Lmj90;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v2, v8, v6}, Lmj90;-><init>(Lpj90;Ljava/lang/String;Lmy9;I)V

    iput v4, v0, Lnj90;->v:I

    invoke-static {v1, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_26

    goto :goto_12

    :cond_23
    sget-object v3, Lpj90;->v:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_24

    const-string v9, "slotMachineConfig.isEnabled = false"

    invoke-static {v6, v4, v3, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v3, v5, Lpj90;->f:Lhrf;

    iput v2, v0, Lnj90;->v:I

    invoke-virtual {v3, v0}, Lhrf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_25

    goto :goto_12

    :cond_25
    :goto_11
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    iget-object v2, v5, Lpj90;->l:Lvni;

    iget-object v3, v5, Lpj90;->c:Ljava/lang/String;

    iget-object v13, v2, Lvni;->a:Lpbd0;

    const/16 v17, 0x0

    const/16 v19, 0x8

    const-string v14, "click"

    const-string v15, "social_games_stream_slots_entry_point"

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v18

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v3, Lmj90;

    invoke-direct {v3, v5, v2, v8, v7}, Lmj90;-><init>(Lpj90;Ljava/lang/String;Lmy9;I)V

    iput v12, v0, Lnj90;->v:I

    invoke-static {v1, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_26

    :goto_12
    move-object v8, v10

    goto :goto_14

    :cond_26
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
