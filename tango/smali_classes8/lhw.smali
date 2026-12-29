.class public final Llhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljiw;


# direct methods
.method public synthetic constructor <init>(Ljiw;Lmy9;I)V
    .locals 0

    iput p3, p0, Llhw;->u:I

    iput-object p1, p0, Llhw;->w:Ljiw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llhw;->u:I

    iget-object p0, p0, Llhw;->w:Ljiw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llhw;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llhw;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llhw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Llhw;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Llhw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Llhw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Llhw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llhw;-><init>(Ljiw;Lmy9;I)V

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

    iget v0, p0, Llhw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Llhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 13

    iget v0, p0, Llhw;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Llhw;->w:Ljiw;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Llhw;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, p0, Llhw;->w:Ljiw;

    iget-object p1, v7, Ljiw;->m:Lg5b0;

    iget-object v1, v7, Ljiw;->n:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "startRegistration: register as guest"

    invoke-static {v2, p1, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v8, Lwz30;->a:Lwz30;

    new-instance v10, Lshw;

    invoke-direct {v10, v7, v5, v6}, Lshw;-><init>(Ljiw;Lmy9;I)V

    iput v6, p0, Llhw;->v:I

    const/4 v9, 0x0

    const/4 v12, 0x6

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_0
    return-object p1

    :pswitch_0
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Llhw;->v:I

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v11, Llhw;->v:I

    invoke-virtual {v3, v11}, Ljiw;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, v3, Ljiw;->a:Lenf;

    new-instance v0, La640;

    iget-object v1, p1, Lenf;->k:Le0g;

    iget-object v3, p1, Lenf;->j:Lkpq;

    iget-object v4, p1, Lenf;->h:Lk8c0;

    iget-object p1, p1, Lenf;->l:Lin7;

    invoke-direct {v0, v1, v3, v4, p1}, La640;-><init>(Le0g;Lkpq;Lk8c0;Lin7;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, v11, Llhw;->v:I

    invoke-virtual {v0, p1, v11}, La640;->a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    :goto_2
    move-object v5, p0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Llhw;->v:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljiw;->a:Lenf;

    new-instance v0, La640;

    iget-object v1, p1, Lenf;->c:Lcx30;

    iget-object v2, p1, Lenf;->k:Le0g;

    iget-object v3, p1, Lenf;->r:Lkpq;

    iget-object p1, p1, Lenf;->v:Lkpq;

    invoke-direct {v0, v1, v2, v3, p1}, La640;-><init>(Lcx30;Le0g;Lkpq;Lkpq;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v11, Llhw;->v:I

    invoke-virtual {v0, v11}, La640;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v5, p0

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Lqk40;

    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_c

    new-instance v5, Lnk40;

    check-cast p1, Lnk40;

    iget-object p0, p1, Lnk40;->a:Ljava/lang/Exception;

    check-cast p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p0, p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {v5, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_c
    new-instance v5, Lpk40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v5, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v5

    :pswitch_2
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Llhw;->v:I

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljiw;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp800;

    iput v6, v11, Llhw;->v:I

    invoke-virtual {p1, v11}, Lp800;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_f

    move-object p1, p0

    :cond_f
    :goto_7
    return-object p1

    :pswitch_3
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Llhw;->v:I

    const/4 v7, 0x3

    if-eqz v0, :cond_11

    if-ne v0, v6, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljiw;->a:Lenf;

    new-instance v0, Lrpg;

    new-instance v3, Ldnf;

    invoke-direct {v3, p1, v2}, Ldnf;-><init>(Lenf;I)V

    new-instance v2, Ldnf;

    invoke-direct {v2, p1, v7}, Ldnf;-><init>(Lenf;I)V

    invoke-direct {v0, v3, v2, v1}, Lrpg;-><init>(Ldnf;Ldnf;C)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v11, Llhw;->v:I

    invoke-static {v0, v11}, Lrpg;->b(Lrpg;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_12

    move-object v5, p0

    goto :goto_9

    :cond_12
    :goto_8
    check-cast p1, Lqk40;

    new-instance p0, Ljhw;

    invoke-direct {p0, v7}, Ljhw;-><init>(I)V

    invoke-interface {p1, p0}, Lqk40;->b(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v5

    :goto_9
    return-object v5

    :pswitch_4
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Llhw;->v:I

    if-eqz v0, :cond_14

    if-ne v0, v6, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljiw;->a:Lenf;

    new-instance v0, Lrpg;

    new-instance v3, Ldnf;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Ldnf;-><init>(Lenf;I)V

    new-instance v4, Ldnf;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Ldnf;-><init>(Lenf;I)V

    invoke-direct {v0, v3, v4, v1}, Lrpg;-><init>(Ldnf;Ldnf;B)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v11, Llhw;->v:I

    invoke-static {v0, v11}, Lrpg;->b(Lrpg;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_15

    move-object v5, p0

    goto :goto_b

    :cond_15
    :goto_a
    check-cast p1, Lqk40;

    new-instance p0, Ljhw;

    invoke-direct {p0, v2}, Ljhw;-><init>(I)V

    invoke-interface {p1, p0}, Lqk40;->b(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v5

    :goto_b
    return-object v5

    :pswitch_5
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Llhw;->v:I

    if-eqz v0, :cond_17

    if-ne v0, v6, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljiw;->a:Lenf;

    new-instance v0, Lrpg;

    new-instance v2, Ldnf;

    invoke-direct {v2, p1, v1}, Ldnf;-><init>(Lenf;I)V

    new-instance v1, Ldnf;

    invoke-direct {v1, p1, v6}, Ldnf;-><init>(Lenf;I)V

    invoke-direct {v0, v2, v1}, Lrpg;-><init>(Ldnf;Ldnf;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v11, Llhw;->v:I

    invoke-static {v0, v11}, Lrpg;->b(Lrpg;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_18

    move-object v5, p0

    goto :goto_d

    :cond_18
    :goto_c
    check-cast p1, Lqk40;

    new-instance p0, Ljhw;

    invoke-direct {p0, v6}, Ljhw;-><init>(I)V

    invoke-interface {p1, p0}, Lqk40;->b(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v5

    :goto_d
    return-object v5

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
