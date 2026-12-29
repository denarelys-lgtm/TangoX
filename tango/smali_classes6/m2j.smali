.class public final Lm2j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lo3j;


# direct methods
.method public synthetic constructor <init>(Lo3j;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm2j;->u:I

    iput-object p1, p0, Lm2j;->w:Lo3j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lm2j;->u:I

    iget-object p0, p0, Lm2j;->w:Lo3j;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm2j;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm2j;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm2j;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lm2j;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lm2j;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lm2j;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lm2j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lm2j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm2j;-><init>(Lo3j;Lmy9;I)V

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

    iget v0, p0, Lm2j;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lm2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lm2j;->u:I

    const/16 v1, 0x1a

    const/4 v2, 0x2

    const/16 v3, 0x1b

    iget-object v4, p0, Lm2j;->w:Lo3j;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm2j;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    invoke-virtual {v4, p0}, Lo3j;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm2j;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->q1:Lef80;

    new-instance v1, Lwga;

    invoke-direct {v1, p1, v3}, Lwga;-><init>(Lqrj;I)V

    new-instance p1, Lq2c;

    const/16 v2, 0x16

    invoke-direct {p1, v2}, Lq2c;-><init>(I)V

    invoke-static {v1, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Lu2j;

    invoke-direct {v1, v4, v6}, Lu2j;-><init>(Lo3j;I)V

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v7, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm2j;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->q1:Lef80;

    new-instance v1, Lwga;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Ly2j;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v7, v2}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    move-object v7, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lm2j;->v:I

    if-eqz v8, :cond_c

    if-ne v8, v6, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->b1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lolf;

    iget-object p1, p1, Lolf;->a:Llz60;

    new-instance v5, Lu2j;

    invoke-direct {v5, v4, v2}, Lu2j;-><init>(Lo3j;I)V

    new-instance v2, Lezf;

    invoke-direct {v2, v5, v1}, Lezf;-><init>(Lurj;I)V

    new-instance v1, Lezf;

    invoke-direct {v1, v2, v3}, Lezf;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_8
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lm2j;->v:I

    if-eqz v2, :cond_e

    if-ne v2, v6, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->q1:Lef80;

    new-instance v2, Lwga;

    invoke-direct {v2, p1, v1}, Lwga;-><init>(Lqrj;I)V

    new-instance p1, Lq2c;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, Lq2c;-><init>(I)V

    invoke-static {v2, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Ly2j;

    invoke-direct {v1, v4, v7, v6}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v0, :cond_10

    move-object v7, v0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm2j;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v6, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->q1:Lef80;

    new-instance v1, Lwga;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Ly2j;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v7, v2}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    goto :goto_c

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_14

    move-object v7, v0

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm2j;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->q1:Lef80;

    new-instance v1, Lwga;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Ly2j;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v7, v2}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    goto :goto_f

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v0, :cond_18

    move-object v7, v0

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm2j;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lm2j;->v:I

    sget-object p1, Lo3j;->w1:Lwqs;

    iget-object p1, v4, Lo3j;->q1:Lef80;

    new-instance v1, Lxui;

    invoke-direct {v1, v6, p1, v4}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Ly2j;

    invoke-direct {v1, v4, v7, v2}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    goto :goto_12

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne p0, v0, :cond_1c

    move-object v7, v0

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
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
