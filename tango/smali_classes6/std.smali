.class public final Lstd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:J

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laud;Ljava/lang/String;JILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lstd;->u:I

    iput-object p1, p0, Lstd;->z:Ljava/lang/Object;

    iput-object p2, p0, Lstd;->A:Ljava/lang/Object;

    iput-wide p3, p0, Lstd;->v:J

    iput p5, p0, Lstd;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Lstd;->u:I

    iput-object p1, p0, Lstd;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lstd;->u:I

    iget-object v1, p0, Lstd;->A:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lstd;

    check-cast v1, Llzz;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Lstd;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lstd;

    check-cast v1, Lw1u;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lstd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lstd;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v2, Lstd;

    iget-object v0, p0, Lstd;->z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laud;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lstd;->v:J

    iget v7, p0, Lstd;->x:I

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lstd;-><init>(Laud;Ljava/lang/String;JILmy9;)V

    iput-object p1, v2, Lstd;->y:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lstd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lstd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lstd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lstd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lstd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lstd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lstd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lstd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lstd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lstd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lstd;->u:I

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lstd;->A:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lstd;->x:I

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v9, :cond_0

    iget-wide v1, v0, Lstd;->v:J

    iget-object v3, v0, Lstd;->z:Ljava/lang/Object;

    check-cast v3, Llzz;

    iget-object v0, v0, Lstd;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget v2, v0, Lstd;->w:I

    iget-object v6, v0, Lstd;->z:Ljava/lang/Object;

    check-cast v6, Llzz;

    iget-object v7, v0, Lstd;->y:Ljava/lang/Object;

    check-cast v7, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Llzz;

    iget-object v2, v6, Llzz;->f:Lm8w;

    iput-object v2, v0, Lstd;->y:Ljava/lang/Object;

    iput-object v6, v0, Lstd;->z:Ljava/lang/Object;

    iput v5, v0, Lstd;->w:I

    iput v8, v0, Lstd;->x:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v2

    move v2, v5

    :goto_0
    :try_start_1
    iget-wide v11, v6, Llzz;->d:J

    cmp-long v3, v11, v3

    if-eqz v3, :cond_5

    iget-object v3, v6, Llzz;->a:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v11, v6, Llzz;->d:J

    sub-long/2addr v3, v11

    iget-object v11, v6, Llzz;->b:Lsyz;

    iput-object v7, v0, Lstd;->y:Ljava/lang/Object;

    iput-object v6, v0, Lstd;->z:Ljava/lang/Object;

    iput v2, v0, Lstd;->w:I

    iput-wide v3, v0, Lstd;->v:J

    iput v9, v0, Lstd;->x:I

    iget-object v2, v11, Lsyz;->a:Ldd2;

    const-string v9, "piggy.bank.entry.point.cache.ttl.ms"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x36ee80

    invoke-static {v2, v9, v11, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v10, v1

    goto :goto_6

    :cond_4
    move-wide v1, v3

    move-object v3, v6

    move-object v4, v7

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    move-object v6, v3

    move-object v7, v4

    goto :goto_4

    :goto_3
    move-object v4, v7

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_4
    move-object v3, v6

    move-object v4, v7

    move v5, v8

    :cond_6
    if-nez v5, :cond_7

    iget-object v0, v3, Llzz;->e:Lwp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_7
    move-object v0, v10

    :goto_5
    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_6
    return-object v10

    :goto_7
    invoke-interface {v4, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    check-cast v6, Lw1u;

    iget-object v1, v6, Lw1u;->d1:Leyt;

    iget-object v11, v0, Lstd;->y:Ljava/lang/Object;

    check-cast v11, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v0, Lstd;->x:I

    if-eqz v13, :cond_b

    if-eq v13, v8, :cond_a

    if-eq v13, v9, :cond_9

    if-ne v13, v2, :cond_8

    iget v1, v0, Lstd;->w:I

    iget-object v0, v0, Lstd;->z:Ljava/lang/Object;

    check-cast v0, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    iget-wide v3, v0, Lstd;->v:J

    iget-object v5, v0, Lstd;->z:Ljava/lang/Object;

    check-cast v5, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v3

    move-object v3, v5

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v6, Lw1u;->j1:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyzt;

    iput-object v11, v0, Lstd;->y:Ljava/lang/Object;

    iput v8, v0, Lstd;->x:I

    iget-object v13, v7, Lyzt;->a:Lv6a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lfie;->c:Lfie;

    new-instance v14, Lxzt;

    invoke-direct {v14, v7, v10, v5}, Lxzt;-><init>(Lyzt;Lmy9;I)V

    invoke-static {v13, v14, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_c

    goto/16 :goto_a

    :cond_c
    :goto_8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v13, v3

    if-eqz v3, :cond_e

    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "maybeRequestOnboardingDemo: already shown, shownAt="

    invoke-static {v13, v14, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-boolean v8, v6, Lw1u;->n1:Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_e
    sget-object v3, Lw1u;->E1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const-string v11, "maybeRequestOnboardingDemo: requesting onboarding demo, viewModel="

    invoke-static {v7, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v3, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v3, v6, Lw1u;->q1:Lef80;

    iput-object v10, v0, Lstd;->y:Ljava/lang/Object;

    iput-object v3, v0, Lstd;->z:Ljava/lang/Object;

    iput-wide v13, v0, Lstd;->v:J

    iput v9, v0, Lstd;->x:I

    iget-object v4, v1, Leyt;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "dating.match.cards.intro.repeat.count"

    invoke-static {v4, v5, v8, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput-object v10, v0, Lstd;->y:Ljava/lang/Object;

    iput-object v3, v0, Lstd;->z:Ljava/lang/Object;

    iput-wide v13, v0, Lstd;->v:J

    iput v4, v0, Lstd;->w:I

    iput v2, v0, Lstd;->x:I

    iget-object v1, v1, Leyt;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "dating.match.cards.intro.repeat.delay.ms"

    const/16 v5, 0x2710

    invoke-static {v1, v2, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    :goto_a
    move-object v10, v12

    goto :goto_c

    :cond_11
    move v1, v4

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    new-instance v0, Lwzt;

    invoke-direct {v0, v1, v4, v5}, Lwzt;-><init>(IJ)V

    invoke-interface {v3, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v10

    :pswitch_1
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lstd;->z:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Laud;

    iget-object v1, v0, Lstd;->y:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lstd;->w:I

    if-eqz v4, :cond_13

    if-ne v4, v8, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_12
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_d

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v11, Lrtd;

    iget-wide v14, v0, Lstd;->v:J

    iget v4, v0, Lstd;->x:I

    const/16 v17, 0x0

    move/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lrtd;-><init>(Laud;Ljava/lang/String;JILmy9;)V

    invoke-static {v1, v10, v10, v11, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v4

    new-instance v5, Lctd;

    invoke-direct {v5, v12, v13, v10, v9}, Lctd;-><init>(Laud;Ljava/lang/String;Lmy9;I)V

    invoke-static {v1, v10, v10, v5, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    iput-object v10, v0, Lstd;->y:Ljava/lang/Object;

    iput v8, v0, Lstd;->w:I

    sget-object v2, Laud;->F:Lwqs;

    invoke-virtual {v12, v4, v1, v0}, Laud;->m(Lg4g;Lg4g;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    move-object v0, v3

    :cond_14
    :goto_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
