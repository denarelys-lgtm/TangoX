.class public final Lio;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Llo;


# direct methods
.method public synthetic constructor <init>(Llo;Lmy9;I)V
    .locals 0

    iput p3, p0, Lio;->u:I

    iput-object p1, p0, Lio;->w:Llo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lio;->u:I

    iget-object p0, p0, Lio;->w:Llo;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lio;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lio;-><init>(Llo;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lio;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lio;-><init>(Llo;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lio;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lio;-><init>(Llo;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lio;->w:Llo;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio;->v:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Llo;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7e0;

    iget-object p1, p1, Ln7e0;->b:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v1, Ljo;

    invoke-direct {v1, v3, v5}, Ljo;-><init>(Llo;I)V

    iput v5, p0, Lio;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lio;->v:I

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Llo;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5e0;

    iget-object p1, p1, Lv5e0;->f:Lef80;

    new-instance v2, Ljo;

    invoke-direct {v2, v3, v1}, Ljo;-><init>(Llo;I)V

    iput v5, p0, Lio;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_1
    iget-object v0, v3, Llo;->g:Lkpq;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lio;->v:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Llo;->s:Lwqs;

    invoke-virtual {v3}, Lkt3;->c()Lco10;

    move-result-object p1

    check-cast p1, Lq6e0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lq6e0;->e:Lkpx;

    invoke-virtual {p1, v5}, Lkpx;->y(Z)V

    :cond_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5e0;

    iput v5, p0, Lio;->v:I

    invoke-virtual {p1, p0}, Lv5e0;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    move-object v4, v6

    goto :goto_7

    :cond_8
    :goto_3
    check-cast p1, Le6e0;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Llo;->s:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "loadVerificationStatus: failed to load verification status"

    invoke-static {v6, v2, p1, v7, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Llo;->s:Lwqs;

    invoke-virtual {v3}, Lkt3;->c()Lco10;

    move-result-object p0

    check-cast p0, Lq6e0;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lq6e0;->e:Lkpx;

    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    :cond_a
    iget-object p0, v3, Llo;->r:Lz880;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p0

    if-ne p0, v5, :cond_b

    sget-object p0, Llo;->s:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "observeVerificationStatus: observeVerificationStatusJob already is active"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5e0;

    invoke-virtual {p0}, Lv5e0;->b()V

    new-instance p0, Lio;

    invoke-direct {p0, v3, v4, v5}, Lio;-><init>(Llo;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v3, v4, v4, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Llo;->r:Lz880;

    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
