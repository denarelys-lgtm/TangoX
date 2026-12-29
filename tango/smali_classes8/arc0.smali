.class public final Larc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lerc0;


# direct methods
.method public synthetic constructor <init>(Lerc0;Lmy9;I)V
    .locals 0

    iput p3, p0, Larc0;->u:I

    iput-object p1, p0, Larc0;->w:Lerc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Larc0;->u:I

    iget-object p0, p0, Larc0;->w:Lerc0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Larc0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Larc0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Larc0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Larc0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Larc0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Larc0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Larc0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Larc0;-><init>(Lerc0;Lmy9;I)V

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

    iget v0, p0, Larc0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Larc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Larc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Larc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Larc0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Larc0;->w:Lerc0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Larc0;->v:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Larc0;->v:I

    sget-object p1, Lerc0;->q1:Lwqs;

    iget-object p1, v5, Lerc0;->T0:Lh680;

    invoke-virtual {p1, p0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lp580;

    iput v3, p0, Larc0;->v:I

    invoke-interface {p1, p0}, Lp580;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v5}, Lerc0;->D2(Lerc0;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Larc0;->v:I

    if-eqz v1, :cond_6

    if-ne v1, v7, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lerc0;->S0:Llq10;

    check-cast p1, Luaf;

    invoke-virtual {p1}, Luaf;->m()Lct6;

    move-result-object p1

    new-instance v1, Lzqc0;

    invoke-direct {v1, v5, v2}, Lzqc0;-><init>(Lerc0;I)V

    iput v7, p0, Larc0;->v:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v6, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Larc0;->v:I

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_8

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lerc0;->U0:Lm580;

    iget-object p1, p1, Lm580;->f:Lef80;

    new-instance v1, Lzqc0;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lzqc0;-><init>(Lerc0;I)V

    iput v7, p0, Larc0;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Larc0;->v:I

    if-eqz v2, :cond_c

    if-eq v2, v7, :cond_b

    if-ne v2, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Larc0;->v:I

    sget-object p1, Lerc0;->q1:Lwqs;

    iget-object p1, v5, Lerc0;->T0:Lh680;

    invoke-virtual {p1, p0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_a

    :cond_d
    :goto_7
    check-cast p1, Lp580;

    invoke-interface {p1}, Lp580;->getAction()Lqrj;

    move-result-object p1

    iget-object v2, v5, Lerc0;->U0:Lm580;

    iget-object v2, v2, Lm580;->f:Lef80;

    new-instance v4, Lt610;

    const/16 v8, 0xf

    invoke-direct {v4, v5, v6, v8}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Larc0;->v:I

    new-array v3, v3, [Lqrj;

    aput-object p1, v3, v1

    aput-object v2, v3, v7

    sget-object p1, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    invoke-direct {v1, v4, v6, v8}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v2, Llgx;->a:Llgx;

    invoke-static {p0, v2, v1, p1, v3}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v0, :cond_10

    :goto_a
    move-object v6, v0

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Larc0;->v:I

    if-eqz v1, :cond_13

    if-eq v1, v7, :cond_12

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Larc0;->v:I

    sget-object p1, Lerc0;->q1:Lwqs;

    iget-object p1, v5, Lerc0;->T0:Lh680;

    invoke-virtual {p1, p0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    check-cast p1, Lp580;

    invoke-interface {p1}, Lp580;->f()Lqrj;

    move-result-object p1

    new-instance v1, Lzqc0;

    invoke-direct {v1, v5, v3}, Lzqc0;-><init>(Lerc0;I)V

    iput v3, p0, Larc0;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    :goto_e
    move-object v6, v0

    goto :goto_10

    :cond_15
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Larc0;->v:I

    if-eqz v1, :cond_18

    if-eq v1, v7, :cond_17

    if-ne v1, v3, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Larc0;->v:I

    sget-object p1, Lerc0;->q1:Lwqs;

    iget-object p1, v5, Lerc0;->T0:Lh680;

    invoke-virtual {p1, p0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    goto :goto_12

    :cond_19
    :goto_11
    check-cast p1, Lp580;

    invoke-interface {p1}, Lp580;->d()Lqrj;

    move-result-object p1

    new-instance v1, Lzqc0;

    invoke-direct {v1, v5, v7}, Lzqc0;-><init>(Lerc0;I)V

    iput v3, p0, Larc0;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    :goto_12
    move-object v6, v0

    goto :goto_14

    :cond_1a
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Larc0;->v:I

    if-eqz v3, :cond_1c

    if-ne v3, v7, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lerc0;->g1:Lp7a0;

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Lp7a0;->b()Lqrj;

    move-result-object p1

    if-nez p1, :cond_1d

    goto :goto_16

    :cond_1d
    iget-object v3, v5, Lerc0;->V0:Lm580;

    iget-object v3, v3, Lm580;->f:Lef80;

    iget-object v4, v5, Lerc0;->R0:Lb8a0;

    iget-object v4, v4, Lb8a0;->e:Lj530;

    new-instance v8, Lrom;

    const/4 v9, 0x5

    invoke-direct {v8, v2, v9, v6}, Lrom;-><init>(IILmy9;)V

    invoke-static {p1, v3, v4, v8}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v2, Lzqc0;

    invoke-direct {v2, v5, v1}, Lzqc0;-><init>(Lerc0;I)V

    iput v7, p0, Larc0;->v:I

    invoke-virtual {p1, v2, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v6, v0

    goto :goto_17

    :cond_1e
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_1f
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v6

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
