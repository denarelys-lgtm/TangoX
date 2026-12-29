.class public final Ljn00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lun00;


# direct methods
.method public synthetic constructor <init>(Lun00;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljn00;->u:I

    iput-object p1, p0, Ljn00;->w:Lun00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljn00;->u:I

    iget-object p0, p0, Ljn00;->w:Lun00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljn00;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ljn00;-><init>(Lun00;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljn00;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ljn00;-><init>(Lun00;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljn00;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ljn00;-><init>(Lun00;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ljn00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljn00;-><init>(Lun00;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ljn00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljn00;-><init>(Lun00;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ljn00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljn00;-><init>(Lun00;Lmy9;I)V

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

    iget v0, p0, Ljn00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljn00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljn00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljn00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 10

    iget v0, p0, Ljn00;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Ljn00;->w:Lun00;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lun00;->c1:Lvzi;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ljn00;->v:I

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lun00;->A1:Luds;

    iget-object v3, p1, Luds;->i:Lg080;

    sget-object v8, Lg080;->k:Lg080;

    if-ne v3, v8, :cond_3

    move p0, v5

    goto :goto_4

    :cond_3
    iget-object p1, p1, Luds;->b:Lq9j;

    sget-object v3, Lq9j;->e:Lq9j;

    if-ne p1, v3, :cond_5

    iput v5, p0, Ljn00;->v:I

    invoke-interface {v0, p0}, Lvzi;->u(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_5
    sget-object v3, Lq9j;->f:Lq9j;

    if-eq p1, v3, :cond_7

    sget-object v3, Lq9j;->h:Lq9j;

    if-ne p1, v3, :cond_6

    goto :goto_1

    :cond_6
    move p0, v9

    goto :goto_4

    :cond_7
    :goto_1
    iput v2, p0, Ljn00;->v:I

    invoke-interface {v0, p0}, Lvzi;->v(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    :goto_2
    move-object v6, v7

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_4
    if-eqz p0, :cond_9

    iget-object p0, v4, Lun00;->y1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybv;

    check-cast p0, Ltre;

    invoke-virtual {p0}, Ltre;->f()V

    new-instance p0, Ljn00;

    invoke-direct {p0, v4, v6, v9}, Ljn00;-><init>(Lun00;Lmy9;I)V

    invoke-static {v4, v6, v6, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v5, v4, Lun00;->D2:Z

    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljn00;->v:I

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_a

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lun00;->o1:Lmc40;

    iget-object p1, p1, Lmc40;->a:Llz60;

    new-instance v1, Lan00;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Lan00;-><init>(Lun00;I)V

    iput v5, p0, Ljn00;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Ljn00;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v5, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lun00;->W0:Laaj;

    check-cast p1, Lcaj;

    iget-object p1, p1, Lcaj;->e:Lqrj;

    new-instance v2, Lan00;

    invoke-direct {v2, v4, v1}, Lan00;-><init>(Lun00;I)V

    iput v5, p0, Ljn00;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljn00;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lun00;->V0:Ls9j;

    iget-object p1, p1, Ls9j;->b:Lh530;

    new-instance v1, Lan00;

    invoke-direct {v1, v4, v2}, Lan00;-><init>(Lun00;I)V

    iput v5, p0, Ljn00;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v6, v0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljn00;->v:I

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_13

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Ljn00;->v:I

    sget-object p1, Lun00;->E2:Lwqs;

    iget-object p1, v4, Lun00;->c1:Lvzi;

    invoke-interface {p1, p0}, Lvzi;->R(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_d

    :cond_15
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v4, Lun00;->u1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux6;

    iget-object v1, v4, Lun00;->z2:Lj530;

    iput v2, p0, Ljn00;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq64;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1, p1}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lhi;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lhi;-><init>(Lqrj;I)V

    new-instance v2, Lqx6;

    invoke-direct {v2, p1, v6, v5}, Lqx6;-><init>(Lux6;Lmy9;I)V

    invoke-static {v1, v2}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object v1

    new-instance v2, Lqp5;

    invoke-direct {v2, p1, v3}, Lqp5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    goto :goto_c

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_17

    :goto_d
    move-object v6, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljn00;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lun00;->y1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lybv;

    check-cast p1, Ltre;

    iget-object p1, p1, Ltre;->h:Los6;

    new-instance v1, Lan00;

    invoke-direct {v1, v4, v5}, Lan00;-><init>(Lun00;I)V

    iput v5, p0, Ljn00;->v:I

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v6, v0

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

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
