.class public final Lcl7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lcl7;->u:I

    iput-object p1, p0, Lcl7;->w:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lcl7;->u:I

    iget-object p0, p0, Lcl7;->w:Lnl7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcl7;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcl7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcl7;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcl7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcl7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcl7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcl7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcl7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcl7;-><init>(Lnl7;Lmy9;I)V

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

    iget v0, p0, Lcl7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget v0, p0, Lcl7;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcl7;->w:Lnl7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcl7;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->c2:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhkq;

    iput v4, p0, Lcl7;->v:I

    invoke-interface {p1, p0}, Lhkq;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lcl7;->v:I

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v1, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->d1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwzm;

    iget-object v3, v2, Lnl7;->S1:Lj74;

    iget-object v3, v3, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "chats.start.new.giftId"

    const-string v7, "3gIg61RNsiWO7yQ313kThg"

    invoke-interface {v3, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "say.hi.giftId"

    invoke-interface {v3, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v4, p0, Lcl7;->v:I

    check-cast p1, Lks6;

    invoke-virtual {p1, v3, p0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, p1, Lsp40;

    if-eqz v3, :cond_7

    move-object p1, v5

    :cond_7
    check-cast p1, Lypm;

    if-nez p1, :cond_8

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    iget-object v3, p1, Lypm;->a:Ljava/lang/String;

    sget-object v6, Lnl7;->b6:Lwqs;

    invoke-virtual {v2, v3, v4}, Lnl7;->j3(Ljava/lang/String;Z)V

    iget-object v2, v2, Lnl7;->O3:Llz60;

    new-instance v3, Lcmw;

    new-instance v4, Lwc60;

    sget-object v6, Lvc60;->b:Lvc60;

    invoke-direct {v4, v6, v5}, Lwc60;-><init>(Lvc60;Lyc60;)V

    invoke-direct {v3, p1, v4}, Lcmw;-><init>(Lypm;Lwc60;)V

    iput v1, p0, Lcl7;->v:I

    invoke-virtual {v2, v3, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lcl7;->v:I

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_b

    if-ne v6, v1, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->W0:Llq10;

    iget-object v3, v2, Lnl7;->Y0:Ljava/lang/String;

    iput v4, p0, Lcl7;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v3, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    check-cast p1, Led10;

    iget-object v3, v2, Lnl7;->O1:Lwx60;

    iput v1, p0, Lcl7;->v:I

    invoke-virtual {v3, p1, p0}, Lwx60;->a(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_7
    move-object v5, v0

    goto :goto_9

    :cond_e
    :goto_8
    check-cast p1, Lsx60;

    if-eqz p1, :cond_f

    iget-object p0, v2, Lnl7;->O3:Llz60;

    new-instance v0, Lgpw;

    invoke-direct {v0, p1}, Lgpw;-><init>(Lsx60;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcl7;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->U0:Lff7;

    iget-object v9, v2, Lnl7;->Y0:Ljava/lang/String;

    iget-object v1, v2, Lnl7;->f4:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iput v4, p0, Lcl7;->v:I

    move-object v8, p1

    check-cast v8, Laud;

    iget-object p1, v8, Laud;->u:Lt6a;

    new-instance v5, Lygc;

    const/4 v7, 0x0

    const/16 v6, 0x1d

    invoke-direct/range {v5 .. v10}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, v0, :cond_13

    move-object v5, v0

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcl7;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v4, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_d

    :cond_14
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->u1:Lxq6;

    iget-object v1, v2, Lnl7;->Y0:Ljava/lang/String;

    sget-object v2, Lje7;->c:Lje7;

    iput v4, p0, Lcl7;->v:I

    invoke-virtual {p1, v1, v2, v5, p0}, Lxq6;->b(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v5, v0

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    :pswitch_4
    iget-object v0, v2, Lnl7;->Y0:Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, p0, Lcl7;->v:I

    if-eqz v6, :cond_18

    if-ne v6, v4, :cond_17

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->w3:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht0;

    iput v4, p0, Lcl7;->v:I

    invoke-virtual {p1, p0}, Lht0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    move-object v5, v1

    goto :goto_11

    :cond_19
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1a

    new-instance p0, Lzmw;

    invoke-direct {p0, v0}, Lzmw;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    new-instance p0, Lymw;

    invoke-direct {p0, v0}, Lymw;-><init>(Ljava/lang/String;)V

    :goto_10
    iget-object p1, v2, Lnl7;->O3:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v2, Lnl7;->T2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v0}, Lwd4;->H9(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcl7;->v:I

    if-eqz v1, :cond_1c

    if-ne v1, v4, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->U2:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object v1, v2, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {p1, v1}, Lwd4;->A(Ljava/lang/String;)V

    iput v4, p0, Lcl7;->v:I

    invoke-virtual {v2, v4, p0}, Lnl7;->J2(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    move-object v5, v0

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p0, p0, Lsp40;

    if-nez p0, :cond_1e

    sget-object p0, Lnl7;->b6:Lwqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lnl7;->O3:Llz60;

    new-instance p1, Llpw;

    const v0, 0x7f140408

    invoke-direct {p1, v0}, Llpw;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v5

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcl7;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v4, :cond_1f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnl7;->D2:Lvg7;

    invoke-virtual {p1, v4}, Lvg7;->f(Z)V

    iget-object p1, v2, Lnl7;->U0:Lff7;

    iget-object v1, v2, Lnl7;->Y0:Ljava/lang/String;

    iput v4, p0, Lcl7;->v:I

    check-cast p1, Laud;

    invoke-virtual {p1, v1, p0}, Laud;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v5, v0

    goto :goto_15

    :cond_21
    :goto_14
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_23

    sget-object p1, Lnl7;->b6:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "onAcceptClick: failed to activate group chat"

    invoke-static {v1, v0, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object p0, v2, Lnl7;->O3:Llz60;

    new-instance p1, Llpw;

    const v0, 0x7f141b6d

    invoke-direct {p1, v0}, Llpw;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_23
    iget-object p0, v2, Lnl7;->D2:Lvg7;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvg7;->f(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v5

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
