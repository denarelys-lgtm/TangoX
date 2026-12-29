.class public final Ljgw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Logw;


# direct methods
.method public synthetic constructor <init>(Logw;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljgw;->u:I

    iput-object p1, p0, Ljgw;->w:Logw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljgw;->u:I

    iget-object p0, p0, Ljgw;->w:Logw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljgw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ljgw;-><init>(Logw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljgw;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ljgw;-><init>(Logw;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljgw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljgw;-><init>(Logw;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ljgw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljgw;-><init>(Logw;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ljgw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljgw;-><init>(Logw;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Ljgw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ljgw;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ljgw;->w:Logw;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ljgw;->v:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Logw;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "subscribe to processing messages"

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v3, Logw;->r:Llz60;

    new-instance v2, Lngw;

    invoke-direct {v2, v3, v1}, Lngw;-><init>(Logw;I)V

    iput v4, p0, Ljgw;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_0
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljgw;->v:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Logw;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance v1, Lngw;

    invoke-direct {v1, v3, v4}, Lngw;-><init>(Logw;I)V

    iput v4, p0, Ljgw;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_1
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljgw;->v:I

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Logw;->o:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "subscribe to proxy configuration changes"

    invoke-static {v2, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, v3, Logw;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0p;

    check-cast p1, Lmkd;

    iget-object p1, p1, Lmkd;->F:Lh530;

    invoke-static {p1, v4}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v1, Lngw;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lngw;-><init>(Logw;I)V

    iput v4, p0, Ljgw;->v:I

    invoke-virtual {p1, v1, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ljgw;->v:I

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    if-ne v6, v1, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Ljgw;->v:I

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    iput v1, p0, Ljgw;->v:I

    invoke-virtual {v3, p0}, Logw;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljgw;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Ljgw;->v:I

    invoke-virtual {v3, p0}, Logw;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v5, v0

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
