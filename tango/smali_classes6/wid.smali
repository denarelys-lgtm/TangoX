.class public final Lwid;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lxid;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Lxid;


# direct methods
.method public synthetic constructor <init>(Lxid;Lmy9;I)V
    .locals 0

    iput p3, p0, Lwid;->u:I

    iput-object p1, p0, Lwid;->z:Lxid;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwid;->u:I

    iget-object p0, p0, Lwid;->z:Lxid;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwid;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lwid;-><init>(Lxid;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwid;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lwid;-><init>(Lxid;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lwid;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lwid;-><init>(Lxid;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lwid;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lwid;-><init>(Lxid;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lwid;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwid;-><init>(Lxid;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lwid;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwid;-><init>(Lxid;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwid;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwid;->u:I

    iget-object v1, p0, Lwid;->z:Lxid;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwid;->y:I

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v5, p0, Lwid;->x:I

    iget v1, p0, Lwid;->w:I

    iget-object v2, p0, Lwid;->v:Lxid;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v5

    move v5, v1

    move-object v1, v2

    move v2, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lxid;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Laq;->h:Laq;

    iput-object v1, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v5, p0, Lwid;->x:I

    iput v3, p0, Lwid;->y:I

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_0
    check-cast p1, Lqrj;

    new-instance v3, Lvid;

    const/4 v7, 0x5

    invoke-direct {v3, v1, v7}, Lvid;-><init>(Lxid;I)V

    iput-object v6, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v2, p0, Lwid;->x:I

    iput v4, p0, Lwid;->y:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_4

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lxid;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "registerSubscriberOnlyPostAcme: collect error"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwid;->y:I

    if-eqz v7, :cond_8

    if-eq v7, v3, :cond_7

    if-ne v7, v4, :cond_6

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget v5, p0, Lwid;->x:I

    iget v1, p0, Lwid;->w:I

    iget-object v2, p0, Lwid;->v:Lxid;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v8, v5

    move v5, v1

    move-object v1, v2

    move v2, v8

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_5
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lxid;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Laq;->g:Laq;

    iput-object v1, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v5, p0, Lwid;->x:I

    iput v3, p0, Lwid;->y:I

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    move v2, v5

    :goto_5
    check-cast p1, Lqrj;

    new-instance v3, Lvid;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v7}, Lvid;-><init>(Lxid;I)V

    iput-object v6, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v2, p0, Lwid;->x:I

    iput v4, p0, Lwid;->y:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_6
    move-object v6, v0

    goto :goto_9

    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    :catch_2
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object p1, Lxid;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "registerPostLikeAcme: collect error"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :catch_3
    move-exception p0

    throw p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwid;->y:I

    if-eqz v7, :cond_e

    if-eq v7, v3, :cond_d

    if-ne v7, v4, :cond_c

    :try_start_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_c

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    iget v5, p0, Lwid;->x:I

    iget v1, p0, Lwid;->w:I

    iget-object v2, p0, Lwid;->v:Lxid;

    :try_start_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move v8, v5

    move v5, v1

    move-object v1, v2

    move v2, v8

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_8
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lxid;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Laq;->f:Laq;

    iput-object v1, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v5, p0, Lwid;->x:I

    iput v3, p0, Lwid;->y:I

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_b

    :cond_f
    move v2, v5

    :goto_a
    check-cast p1, Lqrj;

    new-instance v3, Lvid;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v7}, Lvid;-><init>(Lxid;I)V

    iput-object v6, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v2, p0, Lwid;->x:I

    iput v4, p0, Lwid;->y:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    :goto_b
    move-object v6, v0

    goto :goto_e

    :cond_10
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_d

    :catch_4
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_d
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    sget-object p1, Lxid;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "registerPostGiftAcme: collect error"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :catch_5
    move-exception p0

    throw p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwid;->y:I

    if-eqz v7, :cond_14

    if-eq v7, v3, :cond_13

    if-ne v7, v4, :cond_12

    :try_start_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_11

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    iget v5, p0, Lwid;->x:I

    iget v1, p0, Lwid;->w:I

    iget-object v2, p0, Lwid;->v:Lxid;

    :try_start_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move v8, v5

    move v5, v1

    move-object v1, v2

    move v2, v8

    goto :goto_f

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_b
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lxid;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Laq;->e:Laq;

    iput-object v1, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v5, p0, Lwid;->x:I

    iput v3, p0, Lwid;->y:I

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_10

    :cond_15
    move v2, v5

    :goto_f
    check-cast p1, Lqrj;

    new-instance v3, Lvid;

    invoke-direct {v3, v1, v4}, Lvid;-><init>(Lxid;I)V

    iput-object v6, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v2, p0, Lwid;->x:I

    iput v4, p0, Lwid;->y:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    :goto_10
    move-object v6, v0

    goto :goto_13

    :cond_16
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_12

    :catch_6
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_12
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_17

    sget-object p1, Lxid;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "registerPostCommentAcme: collect error"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :catch_7
    move-exception p0

    throw p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwid;->y:I

    if-eqz v7, :cond_1a

    if-eq v7, v3, :cond_19

    if-ne v7, v4, :cond_18

    :try_start_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_16

    :cond_18
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_19
    iget v5, p0, Lwid;->x:I

    iget v1, p0, Lwid;->w:I

    iget-object v2, p0, Lwid;->v:Lxid;

    :try_start_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    move v8, v5

    move v5, v1

    move-object v1, v2

    move v2, v8

    goto :goto_14

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_e
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lxid;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Laq;->d:Laq;

    iput-object v1, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v5, p0, Lwid;->x:I

    iput v3, p0, Lwid;->y:I

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto :goto_15

    :cond_1b
    move v2, v5

    :goto_14
    check-cast p1, Lqrj;

    new-instance v7, Lvid;

    invoke-direct {v7, v1, v3}, Lvid;-><init>(Lxid;I)V

    iput-object v6, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v2, p0, Lwid;->x:I

    iput v4, p0, Lwid;->y:I

    invoke-interface {p1, v7, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    :goto_15
    move-object v6, v0

    goto :goto_18

    :cond_1c
    :goto_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_17

    :catch_8
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_17
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1d

    sget-object p1, Lxid;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "registerNewFollowerAcme: collect error"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v6

    :catch_9
    move-exception p0

    throw p0

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lwid;->y:I

    if-eqz v7, :cond_20

    if-eq v7, v3, :cond_1f

    if-ne v7, v4, :cond_1e

    :try_start_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    goto :goto_1b

    :cond_1e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1f
    iget v1, p0, Lwid;->x:I

    iget v2, p0, Lwid;->w:I

    iget-object v3, p0, Lwid;->v:Lxid;

    :try_start_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    move v8, v2

    move v2, v1

    move-object v1, v3

    move v3, v8

    goto :goto_19

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_11
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lxid;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Laq;->c:Laq;

    iput-object v1, p0, Lwid;->v:Lxid;

    iput v5, p0, Lwid;->w:I

    iput v5, p0, Lwid;->x:I

    iput v3, p0, Lwid;->y:I

    invoke-static {p1, v2, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    goto :goto_1a

    :cond_21
    move v2, v5

    move v3, v2

    :goto_19
    check-cast p1, Lqrj;

    new-instance v7, Lvid;

    invoke-direct {v7, v1, v5}, Lvid;-><init>(Lxid;I)V

    iput-object v6, p0, Lwid;->v:Lxid;

    iput v3, p0, Lwid;->w:I

    iput v2, p0, Lwid;->x:I

    iput v4, p0, Lwid;->y:I

    invoke-interface {p1, v7, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_22

    :goto_1a
    move-object v6, v0

    goto :goto_1d

    :cond_22
    :goto_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    goto :goto_1c

    :catch_a
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1c
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_23

    sget-object p1, Lxid;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "registerFamilyInviteAcme: collect error"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v6

    :catch_b
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
