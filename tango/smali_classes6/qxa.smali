.class public final Lqxa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Luxa;


# direct methods
.method public synthetic constructor <init>(Luxa;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqxa;->u:I

    iput-object p1, p0, Lqxa;->w:Luxa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lqxa;->u:I

    iget-object p0, p0, Lqxa;->w:Luxa;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lqxa;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lqxa;-><init>(Luxa;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqxa;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lqxa;-><init>(Luxa;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqxa;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqxa;-><init>(Luxa;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lqxa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqxa;-><init>(Luxa;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance v0, Lqxa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqxa;-><init>(Luxa;Lmy9;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lqxa;->v:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqxa;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqxa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqxa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqxa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqxa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqxa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqxa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqxa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqxa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lqxa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqxa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqxa;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lqxa;->w:Luxa;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lqxa;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v1, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Luxa;->Y0:Lq6g0;

    iput v4, p0, Lqxa;->v:I

    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "currency.by.ip.creator.store.enabled"

    invoke-static {p1, v3, v2, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Luxa;->Z0:Le6b0;

    iput v1, p0, Lqxa;->v:I

    invoke-virtual {p1, v4, p0}, Le6b0;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lqxa;->v:I

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v1, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Luxa;->c1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, v5, Luxa;->S0:Lvwa;

    iget-object v2, v5, Luxa;->c1:Ljava/lang/String;

    iget-object v3, v5, Luxa;->d1:Ljava/lang/String;

    iput v4, p0, Lqxa;->v:I

    invoke-virtual {p1, v2, v3, p0}, Lvwa;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lqrj;

    new-instance v2, Lrd8;

    const/16 v3, 0x1b

    invoke-direct {v2, v5, v3}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v1, p0, Lqxa;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    const-string p0, "Can\'t get creator store entity: \'creatorId\' is missing"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqxa;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Luxa;->b1:Lowa;

    iput v4, p0, Lqxa;->v:I

    iget-object v1, p1, Lowa;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v3, Lnwa;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v6, p1}, Lnwa;-><init>(ILmy9;Lowa;)V

    invoke-static {v1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_a

    :cond_e
    :goto_9
    iget-object v0, v5, Luxa;->e1:Lef80;

    :cond_f
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljxa;

    instance-of v1, p1, Lgxa;

    if-eqz v1, :cond_10

    check-cast p1, Lgxa;

    const/16 v1, 0x7f

    invoke-static {p1, v2, v1}, Lgxa;->a(Lgxa;II)Lgxa;

    move-result-object p1

    :cond_10
    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqxa;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Luxa;->W0:Lxgd;

    iget-object p1, p1, Lxgd;->p:Lef80;

    new-instance v1, Lp60;

    const/16 v3, 0x1a

    invoke-direct {v1, p1, v3}, Lp60;-><init>(Lef80;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lqxa;

    invoke-direct {v1, v5, v6, v2}, Lqxa;-><init>(Luxa;Lmy9;I)V

    iput v4, p0, Lqxa;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v6, v0

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v6

    :pswitch_3
    iget p0, p0, Lqxa;->v:I

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Luxa;->e1:Lef80;

    :cond_14
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljxa;

    instance-of v2, v1, Lgxa;

    if-eqz v2, :cond_15

    check-cast v1, Lgxa;

    const/16 v2, 0xfb

    invoke-static {v1, p0, v2}, Lgxa;->a(Lgxa;II)Lgxa;

    move-result-object v1

    goto :goto_d

    :cond_15
    instance-of v2, v1, Lhxa;

    if-eqz v2, :cond_16

    new-instance v1, Lhxa;

    invoke-direct {v1, p0}, Lhxa;-><init>(I)V

    :cond_16
    :goto_d
    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
