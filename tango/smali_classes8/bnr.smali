.class public final Lbnr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbor;


# direct methods
.method public synthetic constructor <init>(Lbor;Lmy9;I)V
    .locals 0

    iput p3, p0, Lbnr;->u:I

    iput-object p1, p0, Lbnr;->w:Lbor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lbnr;->u:I

    iget-object p0, p0, Lbnr;->w:Lbor;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbnr;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbnr;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbnr;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lbnr;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lbnr;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lbnr;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lbnr;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lbnr;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lbnr;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lbnr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lbnr;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lbnr;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lbnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    iget v0, p0, Lbnr;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lbnr;->w:Lbor;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lbor;->F1:Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, p0, Lbnr;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_1

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losr;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, p1, Losr;->g:Lq8l;

    if-nez v3, :cond_4

    iput v6, p0, Lbnr;->v:I

    invoke-virtual {v5, p1, p0}, Lbor;->U2(Losr;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    iput v2, p0, Lbnr;->v:I

    invoke-virtual {v5, p1, p0}, Lbor;->V2(Losr;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    move-object v3, v1

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, v5, Lbor;->N1:Lma5;

    sget-object v3, Lcsr;->a:Lcsr;

    invoke-interface {p1, v3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9y;

    new-instance v1, Lx8y;

    iget-object v2, v5, Lbor;->x1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len60;

    invoke-interface {v2}, Len60;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lx8y;-><init>(Ljava/lang/String;)V

    iput v6, p0, Lbnr;->v:I

    invoke-virtual {p1, v1, p0}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v3, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->l1:Lqdd;

    invoke-virtual {p1}, Lqdd;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v5, Lbor;->n1:Llrx;

    iput v6, p0, Lbnr;->v:I

    invoke-interface {p1}, Llrx;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    check-cast p1, Lqrj;

    new-instance v1, Lzmr;

    const/16 v3, 0x9

    invoke-direct {v1, v5, v3}, Lzmr;-><init>(Lbor;I)V

    iput v2, p0, Lbnr;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_9
    move-object v3, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lbnr;->v:I

    if-eqz v2, :cond_10

    if-ne v2, v6, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->d1:Leor;

    check-cast p1, Lfor;

    iget-object p1, p1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.chat.newcomer.label.enabled"

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v5, Lbor;->a1:Lmz60;

    iget-object p1, p1, Lmz60;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lzmr;

    const/16 v2, 0x8

    invoke-direct {v1, v5, v2}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v3, v0

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->j1:Lpe10;

    check-cast p1, Ld7f;

    invoke-virtual {p1}, Ld7f;->d()Lqrj;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lzmr;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v3, v0

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v3

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->a1:Lmz60;

    iget-object p1, p1, Lmz60;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lzmr;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v2}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v3, v0

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_19

    if-eq v1, v6, :cond_18

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->T0:Lsee;

    iget-object p1, p1, Lsee;->o:Llz60;

    new-instance v1, Lzmr;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_12
    return-object v3

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v6, :cond_1a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->S0:Levu;

    check-cast p1, Ltpe;

    iget-object p1, p1, Ltpe;->s:Llz60;

    new-instance v1, Lzmr;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_13
    return-object v3

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lbnr;->v:I

    if-eqz v1, :cond_1d

    if-ne v1, v6, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->U0:Llq10;

    check-cast p1, Luaf;

    invoke-virtual {p1}, Luaf;->m()Lct6;

    move-result-object p1

    new-instance v1, Lzmr;

    invoke-direct {v1, v5, v2}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v3, v0

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v3

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lbnr;->v:I

    if-eqz v2, :cond_20

    if-ne v2, v6, :cond_1f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->g1:Le0g;

    invoke-virtual {p1}, Le0g;->x()Lk3j;

    move-result-object p1

    iget-object v2, v5, Lbor;->e1:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    invoke-static {p1, v2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance v2, Lzmr;

    invoke-direct {v2, v5, v1}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v3, v0

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v3

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lbnr;->v:I

    if-eqz v2, :cond_23

    if-ne v2, v6, :cond_22

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lbor;->d1:Leor;

    check-cast p1, Lfor;

    iget-object p1, p1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.chat.exclusion.enabled"

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, v5, Lbor;->a1:Lmz60;

    iget-object p1, p1, Lmz60;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lzmr;

    invoke-direct {v1, v5, v6}, Lzmr;-><init>(Lbor;I)V

    iput v6, p0, Lbnr;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_24

    move-object v3, v0

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
