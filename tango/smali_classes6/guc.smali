.class public final Lguc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lquc;


# direct methods
.method public synthetic constructor <init>(Lquc;Lmy9;I)V
    .locals 0

    iput p3, p0, Lguc;->u:I

    iput-object p1, p0, Lguc;->w:Lquc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lguc;->u:I

    iget-object p0, p0, Lguc;->w:Lquc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lguc;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lguc;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lguc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lguc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lguc;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lguc;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lguc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lguc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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

    iget v0, p0, Lguc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lguc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lguc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lguc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lguc;->u:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lguc;->w:Lquc;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lquc;->X0:Lvlc;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lguc;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lquc;->r1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "observeRefillEvents: datingEvents="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2, p1, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lvlc;->a()Lqrj;

    move-result-object p1

    new-instance v0, Lfuc;

    invoke-direct {v0, v5, v3}, Lfuc;-><init>(Lquc;I)V

    iput v6, p0, Lguc;->v:I

    invoke-interface {p1, v0, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v7, v1

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lguc;->v:I

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-ne v1, v2, :cond_4

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v5, Lquc;->R0:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Lguc;

    invoke-direct {v1, v5, v7, v3}, Lguc;-><init>(Lquc;Lmy9;I)V

    iput v6, p0, Lguc;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Led10;

    iput v2, p0, Lguc;->v:I

    sget-object v1, Lquc;->r1:Lwqs;

    invoke-virtual {v5, p1, p0}, Lquc;->E2(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v7, v0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Lquc;->r1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "observeProfile: failed to get profile info"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lguc;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lquc;->S0:Llq10;

    iget-object v1, v5, Lquc;->Y0:Ljava/lang/String;

    iput v6, p0, Lguc;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v1, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_6
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lguc;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v6, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lquc;->T0:Lcyl;

    iget-object p1, p1, Lcyl;->b:Llz60;

    new-instance v2, Lfuc;

    invoke-direct {v2, v5, v1}, Lfuc;-><init>(Lquc;I)V

    iput v6, p0, Lguc;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_7
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lguc;->v:I

    if-eqz v2, :cond_f

    if-ne v2, v6, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lquc;->r1:Lwqs;

    iget-object p1, v5, Lquc;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iget-object v2, v5, Lquc;->a1:Lj530;

    iget-object v3, v5, Lquc;->T0:Lcyl;

    iget-object v3, v3, Lcyl;->f:Llz60;

    new-instance v4, Lqx3;

    invoke-direct {v4, v1, v6, v7}, Lqx3;-><init>(IILmy9;)V

    invoke-static {p1, v2, v3, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v1, Lfuc;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lfuc;-><init>(Lquc;I)V

    iput v6, p0, Lguc;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v7, v0

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lguc;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v6, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lquc;->T0:Lcyl;

    iget-object p1, p1, Lcyl;->e:Llz60;

    new-instance v1, Lfuc;

    invoke-direct {v1, v5, v2}, Lfuc;-><init>(Lquc;I)V

    iput v6, p0, Lguc;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_a
    return-object v7

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lguc;->v:I

    if-eqz v1, :cond_14

    if-ne v1, v6, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lquc;->W0:Lnf90;

    iget-object p1, p1, Lnf90;->b:Los6;

    new-instance v1, Lfuc;

    invoke-direct {v1, v5, v6}, Lfuc;-><init>(Lquc;I)V

    iput v6, p0, Lguc;->v:I

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v7, v0

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lguc;->v:I

    if-eqz v1, :cond_17

    if-eq v1, v6, :cond_16

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lquc;->V0:Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance v1, Lfuc;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Lfuc;-><init>(Lquc;I)V

    iput v6, p0, Lguc;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
