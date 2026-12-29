.class public final Lwcu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ledu;


# direct methods
.method public synthetic constructor <init>(Ledu;Lmy9;I)V
    .locals 0

    iput p3, p0, Lwcu;->u:I

    iput-object p1, p0, Lwcu;->w:Ledu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwcu;->u:I

    iget-object p0, p0, Lwcu;->w:Ledu;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwcu;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwcu;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lwcu;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lwcu;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lwcu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lwcu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lwcu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwcu;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz89;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwcu;->u:I

    const/4 v1, 0x2

    sget-object v2, Lrcu;->a:Lrcu;

    iget-object v3, p0, Lwcu;->w:Ledu;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwcu;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ledu;->L1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "onRetry"

    invoke-static {v4, v1, p1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v3, Ledu;->j1:Llz60;

    iput v5, p0, Lwcu;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v6, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwcu;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ledu;->i1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    invoke-static {p1, v5}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v1, Ldt0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Ldt0;-><init>(Lotj;I)V

    new-instance p1, Lwcu;

    const/4 v2, 0x4

    invoke-direct {p1, v3, v6, v2}, Lwcu;-><init>(Ledu;Lmy9;I)V

    iput v5, p0, Lwcu;->v:I

    invoke-static {v1, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwcu;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ledu;->L1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "retry mediaAdapter on getting connection"

    invoke-static {v4, v1, p1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, v3, Ledu;->j1:Llz60;

    iput v5, p0, Lwcu;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v6, v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lwcu;->v:I

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_c

    if-ne v2, v1, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ledu;->S0:Lzxu;

    iget-object v2, v3, Ledu;->k1:Lhcu;

    iget-object v2, v2, Lhcu;->a:Ljava/lang/String;

    iput v5, p0, Lwcu;->v:I

    check-cast p1, Lfre;

    iget-object v4, p1, Lfre;->c:Lt6a;

    new-instance v5, Liqe;

    const/4 v7, 0x5

    invoke-direct {v5, p1, v2, v6, v7}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;I)V

    invoke-static {v4, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    check-cast p1, Lqrj;

    new-instance v2, Lvcu;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lvcu;-><init>(Ledu;I)V

    iput v1, p0, Lwcu;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_7
    move-object v6, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lwcu;->v:I

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_10

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ledu;->L1:Lwqs;

    iget-object p1, v3, Ledu;->m1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhw00;

    iget-object p1, p1, Lhw00;->o:Lh530;

    new-instance v2, Lvcu;

    invoke-direct {v2, v3, v1}, Lvcu;-><init>(Ledu;I)V

    iput v5, p0, Lwcu;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v6, v0

    goto :goto_b

    :cond_12
    :goto_a
    invoke-static {}, Lq3g;->e()V

    :goto_b
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwcu;->v:I

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_13

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ledu;->L1:Lwqs;

    iget-object p1, v3, Ledu;->l1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldl9;

    iget-object p1, p1, Ldl9;->l:Lh530;

    new-instance v1, Lvcu;

    invoke-direct {v1, v3, v5}, Lvcu;-><init>(Ledu;I)V

    iput v5, p0, Lwcu;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v6, v0

    goto :goto_d

    :cond_15
    :goto_c
    invoke-static {}, Lq3g;->e()V

    :goto_d
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwcu;->v:I

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ledu;->T0:Lb0v;

    iget-object p1, p1, Lb0v;->a:Llz60;

    new-instance v1, Lvcu;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lvcu;-><init>(Ledu;I)V

    iput v5, p0, Lwcu;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_e
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
