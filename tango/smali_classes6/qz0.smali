.class public final Lqz0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Lvz0;


# direct methods
.method public synthetic constructor <init>(Lvz0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqz0;->u:I

    iput-object p1, p0, Lqz0;->x:Lvz0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lqz0;->u:I

    iget-object p0, p0, Lqz0;->x:Lvz0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqz0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqz0;-><init>(Lvz0;Lmy9;I)V

    iput-object p1, v0, Lqz0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lqz0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqz0;-><init>(Lvz0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqz0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqz0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqz0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqz0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqz0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqz0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqz0;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lqz0;->v:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lqz0;->x:Lvz0;

    iget-object p1, p1, Lvz0;->R0:Ltad;

    iget-object p1, p1, Ltad;->c:Lzz0;

    if-eqz p1, :cond_4

    iget-wide v6, p1, Lzz0;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p1, Lzz0;->b:J

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x0

    :goto_1
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lqz0;->w:Ljava/lang/Object;

    iput v2, p0, Lqz0;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v0, p0, Lqz0;->w:Ljava/lang/Object;

    iput v3, p0, Lqz0;->v:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :goto_3
    move-object v4, v5

    :goto_4
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lqz0;->x:Lvz0;

    iget-object v5, v0, Lvz0;->V0:Llz60;

    iget-object v6, v0, Lvz0;->T0:Lef80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lqz0;->v:I

    const/4 v9, 0x3

    if-eqz v8, :cond_a

    if-eq v8, v2, :cond_8

    if-eq v8, v3, :cond_7

    if-ne v8, v9, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget-object v0, p0, Lqz0;->w:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_9
    move-object v0, p1

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lvz0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrad;

    iput v2, p0, Lqz0;->v:I

    invoke-virtual {p1, p0}, Lrad;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_7

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v0, Lsp40;

    if-nez p1, :cond_c

    move-object p1, v0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lvz0;->Y0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "onEndClicked: stream stopped"

    invoke-static {v2, v1, p1, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lnz0;->a:Lnz0;

    iput-object v0, p0, Lqz0;->w:Ljava/lang/Object;

    iput v3, p0, Lqz0;->v:I

    invoke-virtual {v5, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    sget-object v1, Lvz0;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "onEndClicked: stopStream failed"

    invoke-static {v3, v2, v1, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmz0;->a:Lmz0;

    iput-object v0, p0, Lqz0;->w:Ljava/lang/Object;

    iput v9, p0, Lqz0;->v:I

    invoke-virtual {v5, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_e

    :goto_7
    move-object v4, v7

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
