.class public final Ljgk;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpgk;

.field public x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpgk;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Ljgk;->u:I

    iput-object p1, p0, Ljgk;->w:Lpgk;

    iput-object p2, p0, Ljgk;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lpgk;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljgk;->u:I

    .line 11
    iput-object p1, p0, Ljgk;->w:Lpgk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ljgk;->u:I

    iget-object v0, p0, Ljgk;->w:Lpgk;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljgk;

    iget-object p0, p0, Ljgk;->x:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Ljgk;-><init>(Lpgk;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljgk;

    iget-object p0, p0, Ljgk;->x:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Ljgk;-><init>(Lpgk;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Ljgk;

    invoke-direct {p0, v0, p2}, Ljgk;-><init>(Lpgk;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljgk;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ljgk;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Ljgk;->w:Lpgk;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljgk;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lpgk;->R0:Lcce;

    iget-object p1, p1, Lcce;->p:Lef80;

    iget-object v1, p0, Ljgk;->x:Ljava/lang/String;

    new-instance v2, Lmgk;

    invoke-direct {v2, v3, v6}, Lmgk;-><init>(Lpgk;I)V

    iput v6, p0, Ljgk;->v:I

    new-instance v3, Lab1;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v1, v4}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_0
    return-object v5

    :pswitch_0
    iget-object v0, p0, Ljgk;->x:Ljava/lang/String;

    iget-object v7, v3, Lpgk;->S0:Lvhg;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Ljgk;->v:I

    if-eqz v9, :cond_4

    if-eq v9, v6, :cond_3

    if-ne v9, v2, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lpgk;->a1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "eventProvider = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " observeFollowBoostAckme = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, p1, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v6, p0, Ljgk;->v:I

    invoke-virtual {v7, p0}, Lvhg;->I(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lqrj;

    new-instance v4, Llgk;

    invoke-direct {v4, v1, v3, v0}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ljgk;->v:I

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    :goto_2
    move-object v5, v8

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    iget-object v0, v3, Lpgk;->T0:Lmn60;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ljgk;->v:I

    if-eqz v8, :cond_a

    if-eq v8, v6, :cond_9

    if-ne v8, v2, :cond_8

    iget-object p0, p0, Ljgk;->x:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Ljgk;->v:I

    invoke-virtual {v0, p0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Luy90;

    check-cast p1, Lci90;

    iget-object p1, p1, Lci90;->a:Ljava/lang/String;

    iput-object p1, p0, Ljgk;->x:Ljava/lang/String;

    iput v2, p0, Ljgk;->v:I

    invoke-virtual {v0, p0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :goto_6
    move-object v5, v7

    goto :goto_8

    :cond_c
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_7
    check-cast p1, Luy90;

    check-cast p1, Lci90;

    iget-object p1, p1, Lci90;->z:Ljava/lang/String;

    iget-object v0, v3, Lpgk;->a1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "received sessionId = "

    const-string v9, ", publisherId = "

    invoke-static {v8, p0, v9, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v0, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Ljgk;

    invoke-direct {v0, v3, p1, v5, v2}, Ljgk;-><init>(Lpgk;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v3, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ljgk;

    invoke-direct {v0, v3, p0, v5, v6}, Ljgk;-><init>(Lpgk;Ljava/lang/String;Lmy9;I)V

    invoke-static {v3, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lngk;

    invoke-direct {p0, v3, v5, v1}, Lngk;-><init>(Lpgk;Lmy9;I)V

    invoke-static {v3, v5, v5, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
