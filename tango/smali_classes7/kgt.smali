.class public final Lkgt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lwgt;


# direct methods
.method public synthetic constructor <init>(Lwgt;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkgt;->u:I

    iput-object p1, p0, Lkgt;->w:Lwgt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lkgt;->u:I

    iget-object p0, p0, Lkgt;->w:Lwgt;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkgt;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkgt;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkgt;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lkgt;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkgt;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lkgt;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lkgt;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lkgt;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lkgt;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lkgt;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lkgt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lkgt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lkgt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    iget v0, p0, Lkgt;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lkgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    iget v0, p0, Lkgt;->u:I

    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, p0, Lkgt;->w:Lwgt;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->F1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2c;

    iget-object p1, p1, Lw2c;->a:Lc3c;

    iget-object p1, p1, Lc3c;->g:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v1, Lngt;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v2}, Lngt;-><init>(Lwgt;I)V

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->C()Z

    move-result p1

    if-eqz p1, :cond_5

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {v7, v8, p0}, Lwgt;->J2(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v9, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, p0, Lkgt;->v:I

    sget-object p1, Lwgt;->p2:Ljava/util/List;

    invoke-virtual {v7, p0}, Lwgt;->F2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v9, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkme;

    iput v8, p0, Lkgt;->v:I

    iget-object v1, p1, Lkme;->f:Lv6a;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lwmd;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v9, v3}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v7, Lwgt;->S1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "onScreenVisible: cloudRegistrationShown="

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-nez p1, :cond_e

    iput v4, p0, Lkgt;->v:I

    iget-object p1, v7, Lwgt;->e1:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v1, Llgt;

    invoke-direct {v1, v7, v9}, Llgt;-><init>(Lwgt;Lmy9;)V

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_7
    move-object v9, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v8, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->M1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7z;

    iget-object p1, p1, Lx7z;->a:Lef80;

    new-instance v1, Lngt;

    invoke-direct {v1, v7, v3}, Lngt;-><init>(Lwgt;I)V

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_a
    return-object v9

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v8, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->K1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lghf;

    iput v8, p0, Lkgt;->v:I

    iget-object p1, p1, Lghf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "redirect.to.stream.enabled"

    invoke-static {p1, v1, v5, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    move-object v9, v0

    goto :goto_d

    :cond_13
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object p0, Lwgt;->p2:Ljava/util/List;

    iget-boolean p0, v7, Lwgt;->b2:Z

    if-eqz p0, :cond_14

    goto :goto_c

    :cond_14
    iput-boolean v8, v7, Lwgt;->b2:Z

    iget-object p0, v7, Lwgt;->c2:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v7, Lwgt;->O1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->e5()V

    :cond_15
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_17

    if-ne v1, v8, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->n1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxq30;

    iget-object p1, p1, Lxq30;->c:Lqu00;

    new-instance v1, Lngt;

    invoke-direct {v1, v7, v2}, Lngt;-><init>(Lwgt;I)V

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {p1, v1, p0}, Lqu00;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v9, v0

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v8, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->U1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v9, v0

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_1d

    if-ne v1, v8, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->G1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbax;

    invoke-interface {p1}, Lbax;->F0()Lqrj;

    move-result-object p1

    iget-object v1, v7, Lwgt;->H1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgax;

    iget-object v1, v1, Lgax;->f:Le50;

    iget-object v2, v7, Lwgt;->T1:Lef80;

    new-instance v5, Lqx3;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6, v9}, Lqx3;-><init>(IILmy9;)V

    invoke-static {p1, v1, v2, v5}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v1, Lngt;

    invoke-direct {v1, v7, v4}, Lngt;-><init>(Lwgt;I)V

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v9, v0

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v8, :cond_1f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhd0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljhd0;

    invoke-direct {v1, p1, v9, v5}, Ljhd0;-><init>(Llhd0;Lmy9;I)V

    invoke-static {v1}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p1

    new-instance v1, Lngt;

    invoke-direct {v1, v7, v8}, Lngt;-><init>(Lwgt;I)V

    iput v8, p0, Lkgt;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v9, v0

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v9

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Lkgt;->v:I

    if-eqz v3, :cond_23

    if-ne v3, v8, :cond_22

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->Y1:Lef80;

    iget-object v3, v7, Lwgt;->Z1:Lef80;

    new-instance v6, Lhet;

    invoke-direct {v6, v2, v8, v9}, Lhet;-><init>(IILmy9;)V

    new-instance v2, Lngt;

    invoke-direct {v2, v7, v5}, Lngt;-><init>(Lwgt;I)V

    iput v8, p0, Lkgt;->v:I

    new-array v4, v4, [Lqrj;

    aput-object p1, v4, v5

    aput-object v3, v4, v8

    sget-object p1, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    invoke-direct {v3, v6, v9, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v3, p1, v4}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_24

    goto :goto_16

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne p0, v0, :cond_25

    move-object v9, v0

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgt;->v:I

    if-eqz v1, :cond_27

    if-ne v1, v8, :cond_26

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_27
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, p0, Lkgt;->v:I

    sget-object p1, Lwgt;->p2:Ljava/util/List;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    iget-object v1, v7, Lwgt;->S1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v3, "launchPermissionProcess"

    invoke-static {v2, p1, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object p1, v7, Lwgt;->s1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljht;

    invoke-virtual {p1}, Ljht;->a()Lkbt;

    move-result-object p1

    sget-object v1, Lkbt;->d:Lkbt;

    if-eq p1, v1, :cond_29

    sget-object v1, Lkbt;->e:Lkbt;

    if-eq p1, v1, :cond_29

    goto :goto_19

    :cond_29
    move v8, v5

    :goto_19
    iget-object p1, v7, Lwgt;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->C()Z

    move-result p1

    if-nez p1, :cond_2b

    if-eqz v8, :cond_2b

    invoke-virtual {v7, v5, p0}, Lwgt;->J2(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    goto :goto_1a

    :cond_2a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne p0, v0, :cond_2c

    move-object v9, v0

    goto :goto_1c

    :cond_2c
    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lkgt;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v8, :cond_2d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v9

    goto :goto_1d

    :cond_2e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwgt;->g2:Lef80;

    new-instance v2, Lme2;

    invoke-direct {v2, v4, v1, v9}, Lme2;-><init>(IILmy9;)V

    iput v8, p0, Lkgt;->v:I

    invoke-static {p1, v2, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    move-object p1, v0

    :cond_2f
    :goto_1d
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
