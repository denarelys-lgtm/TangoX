.class public final Lz0t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lb1t;


# direct methods
.method public synthetic constructor <init>(Lb1t;Lmy9;I)V
    .locals 0

    iput p3, p0, Lz0t;->u:I

    iput-object p1, p0, Lz0t;->w:Lb1t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lz0t;->u:I

    iget-object p0, p0, Lz0t;->w:Lb1t;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz0t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lz0t;-><init>(Lb1t;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz0t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lz0t;-><init>(Lb1t;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz0t;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz0t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz0t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz0t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lz0t;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lz0t;->w:Lb1t;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0t;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lb1t;->X0:Lj530;

    new-instance v2, Lnrf;

    const/16 v6, 0xa

    invoke-direct {v2, v1, v6, v5}, Lnrf;-><init>(IILmy9;)V

    iput v4, p0, Lz0t;->v:I

    invoke-static {p1, v2, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, La1t;

    iget-object p0, v3, Lb1t;->V0:Lt70;

    iget-object v2, p1, La1t;->c:Ljava/lang/String;

    iget p1, p1, La1t;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lt70;->a:Lpbd0;

    const/4 v4, 0x0

    const/16 v6, 0xc

    const-string v1, "sg_lucky_tickets_entrypoint_lucky_tickets_amount"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz0t;->v:I

    const/4 v7, 0x3

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-eq v6, v1, :cond_4

    if-ne v6, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lb1t;->R0:Lj99;

    iput v4, p0, Lz0t;->v:I

    iget-object p1, p1, Lj99;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lucky.tickets.enabled"

    const/4 v6, 0x0

    invoke-static {p1, v2, v6, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p0, Lb1t;->Z0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "init: feature disabled by config"

    invoke-static {v0, p1, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    iget-object p1, v3, Lb1t;->S0:Lkjj;

    iput v1, p0, Lz0t;->v:I

    invoke-virtual {p1, p0}, Lkjj;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_b

    move-object v1, p1

    check-cast v1, Lx0t;

    sget-object v2, Lb1t;->Z0:Lwqs;

    invoke-virtual {v3, v1}, Lb1t;->D2(Lx0t;)V

    :cond_b
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v1, Lb1t;->Z0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "init: failed to load balance"

    invoke-static {v6, v2, v1, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, v3, Lb1t;->T0:Ls0t;

    iget-object p1, p1, Ls0t;->c:Lpa50;

    new-instance v1, Lxa1;

    const/16 v2, 0x1d

    invoke-direct {v1, v3, v5, v2}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Ldtj;

    invoke-direct {v2, p1, v1, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lpeq;

    const/16 v1, 0xc

    invoke-direct {p1, v3, v1}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, Lz0t;->v:I

    invoke-virtual {v2, p1, p0}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_4
    move-object v5, v0

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
