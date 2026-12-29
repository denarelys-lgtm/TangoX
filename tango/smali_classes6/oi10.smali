.class public final Loi10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lti10;


# direct methods
.method public synthetic constructor <init>(Lti10;Lmy9;I)V
    .locals 0

    iput p3, p0, Loi10;->u:I

    iput-object p1, p0, Loi10;->w:Lti10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Loi10;->u:I

    iget-object p0, p0, Loi10;->w:Lti10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loi10;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loi10;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Loi10;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Loi10;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Loi10;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Loi10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Loi10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loi10;-><init>(Lti10;Lmy9;I)V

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

    iget v0, p0, Loi10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Loi10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loi10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Loi10;->u:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Loi10;->w:Lti10;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loi10;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->N1:Lfga0;

    iput v7, p0, Loi10;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v5, Lti10;->i1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybv;

    check-cast p0, Ltre;

    invoke-virtual {p0}, Ltre;->f()V

    new-instance p0, Loi10;

    invoke-direct {p0, v5, v6, v7}, Loi10;-><init>(Lti10;Lmy9;I)V

    invoke-static {v5, v6, v6, p0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Loi10;

    invoke-direct {p0, v5, v6, v2}, Loi10;-><init>(Lti10;Lmy9;I)V

    invoke-static {v5, v6, v6, p0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Loi10;->v:I

    if-eqz v2, :cond_5

    if-ne v2, v7, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->Y0:Laaj;

    check-cast p1, Lcaj;

    iget-object p1, p1, Lcaj;->e:Lqrj;

    new-instance v2, Lni10;

    invoke-direct {v2, v5, v1}, Lni10;-><init>(Lti10;I)V

    iput v7, p0, Loi10;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    iget v2, p0, Loi10;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->c1:Lat10;

    iget-object v2, v5, Lti10;->m1:Ljava/lang/String;

    invoke-interface {p1, v2}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v2, Lk3j;

    invoke-direct {v2, p1, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, La000;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, La000;-><init>(I)V

    invoke-static {v2, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Lni10;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Lni10;-><init>(Lti10;I)V

    iput v7, p0, Loi10;->v:I

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v6, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loi10;->v:I

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_a

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc40;

    iget-object p1, p1, Lmc40;->a:Llz60;

    new-instance v1, Lni10;

    invoke-direct {v1, v5, v3}, Lni10;-><init>(Lti10;I)V

    iput v7, p0, Loi10;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loi10;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v7, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->X0:Ls9j;

    iget-object p1, p1, Ls9j;->b:Lh530;

    new-instance v1, Lni10;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, Lni10;-><init>(Lti10;I)V

    iput v7, p0, Loi10;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loi10;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->i1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lybv;

    check-cast p1, Ltre;

    iget-object p1, p1, Ltre;->i:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Lni10;

    invoke-direct {v1, v5, v7}, Lni10;-><init>(Lti10;I)V

    iput v7, p0, Loi10;->v:I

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

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Loi10;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v7, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lti10;->i1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lybv;

    check-cast p1, Ltre;

    iget-object p1, p1, Ltre;->h:Los6;

    new-instance v1, Lni10;

    invoke-direct {v1, v5, v2}, Lni10;-><init>(Lti10;I)V

    iput v7, p0, Loi10;->v:I

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v6, v0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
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
