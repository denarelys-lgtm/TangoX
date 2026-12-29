.class public final Lyma;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbna;


# direct methods
.method public synthetic constructor <init>(Lbna;Lmy9;I)V
    .locals 0

    iput p3, p0, Lyma;->u:I

    iput-object p1, p0, Lyma;->w:Lbna;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lyma;->u:I

    iget-object p0, p0, Lyma;->w:Lbna;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyma;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lyma;-><init>(Lbna;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyma;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lyma;-><init>(Lbna;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyma;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyma;-><init>(Lbna;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lyma;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyma;-><init>(Lbna;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyma;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lyma;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lyma;->w:Lbna;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v1, Lyma;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lbna;->S0:Lidb;

    check-cast v4, Lbeb;

    invoke-virtual {v4}, Lbeb;->f()Lqab;

    move-result-object v4

    new-instance v5, Lxma;

    invoke-direct {v5, v0, v3}, Lxma;-><init>(Lbna;I)V

    iput v6, v1, Lyma;->v:I

    invoke-virtual {v4, v5, v1}, Lqab;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lyma;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lyma;->w:Lbna;

    iget-object v3, v2, Lbna;->S0:Lidb;

    check-cast v3, Lbeb;

    iget-object v3, v3, Lbeb;->n:Lj530;

    new-instance v4, Lxma;

    invoke-direct {v4, v2, v6}, Lxma;-><init>(Lbna;I)V

    iput v6, v1, Lyma;->v:I

    new-instance v2, Lj3j;

    const/16 v5, 0xf

    invoke-direct {v2, v4, v5}, Lj3j;-><init>(Lurj;I)V

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3, v2, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v1, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, v1, Lyma;->v:I

    const v8, 0x7f1406d8

    const v9, 0x7f080c69

    if-eqz v7, :cond_8

    if-ne v7, v6, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lyma;->w:Lbna;

    iget-object v7, v4, Lbna;->W0:Llhg;

    if-nez v7, :cond_9

    iget-object v0, v4, Lbna;->X0:Lef80;

    new-instance v1, Luma;

    invoke-direct {v1, v9, v8}, Luma;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_9
    iget-object v4, v4, Lbna;->S0:Lidb;

    iput v6, v1, Lyma;->v:I

    check-cast v4, Lbeb;

    invoke-virtual {v4, v1}, Lbeb;->g(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    move-object v5, v0

    goto/16 :goto_9

    :cond_a
    move-object v0, v4

    :goto_5
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v0, Lsp40;

    if-nez v4, :cond_c

    :try_start_0
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    check-cast v0, Ljava/util/List;

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "No suggestions available"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :cond_c
    :goto_7
    iget-object v4, v1, Lyma;->w:Lbna;

    instance-of v7, v0, Lsp40;

    if-nez v7, :cond_d

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    iget-object v7, v4, Lbna;->X0:Lef80;

    iget-object v10, v4, Lbna;->V0:Lgw2;

    iget-object v10, v10, Lgw2;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc540;

    const-string v11, "magic.gifts.tooltip.shown"

    invoke-virtual {v10, v11, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    iget-object v14, v4, Lbna;->W0:Llhg;

    new-instance v10, Ltma;

    sget-object v15, Llqh;->a:Llqh;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v17}, Ltma;-><init>(IILjava/util/List;Llhg;Ljava/util/List;ZZ)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lyma;

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Lyma;-><init>(Lbna;Lmy9;I)V

    invoke-static {v4, v5, v5, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lyma;

    invoke-direct {v2, v4, v5, v3}, Lyma;-><init>(Lbna;Lmy9;I)V

    invoke-static {v4, v5, v5, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    iget-object v1, v1, Lyma;->w:Lbna;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v1, Lbna;->U0:Lh6g0;

    sget-object v3, Lh9b;->i:Lh9b;

    iget-object v4, v1, Lbna;->c1:Ljava/lang/String;

    new-instance v6, Lb9b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-direct {v6, v0}, Lb9b;-><init>(Ljava/lang/String;)V

    sget-object v0, Li9b;->a:Li9b;

    invoke-virtual {v2, v3, v4, v6, v0}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    iget-object v0, v1, Lbna;->X0:Lef80;

    iget-object v1, v1, Lbna;->R0:Lf99;

    iget-object v1, v1, Lf99;->a:Lz89;

    invoke-virtual {v1}, Lz89;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Luma;

    invoke-direct {v1, v9, v8}, Luma;-><init>(II)V

    goto :goto_8

    :cond_f
    new-instance v1, Luma;

    const v2, 0x7f08048f

    const v3, 0x7f1406d7

    invoke-direct {v1, v2, v3}, Luma;-><init>(II)V

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lyma;->v:I

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_11

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lyma;->w:Lbna;

    iget-object v4, v3, Lbna;->b1:Llz60;

    new-instance v5, Lxma;

    invoke-direct {v5, v3, v2}, Lxma;-><init>(Lbna;I)V

    iput v6, v1, Lyma;->v:I

    invoke-virtual {v4, v5, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
