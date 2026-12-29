.class public final Lf19;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lh19;


# direct methods
.method public synthetic constructor <init>(Lh19;Lmy9;I)V
    .locals 0

    iput p3, p0, Lf19;->u:I

    iput-object p1, p0, Lf19;->w:Lh19;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lf19;->u:I

    iget-object p0, p0, Lf19;->w:Lh19;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf19;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lf19;-><init>(Lh19;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf19;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lf19;-><init>(Lh19;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf19;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lf19;-><init>(Lh19;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf19;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf19;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf19;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lf19;->u:I

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lf19;->w:Lh19;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lh19;->Y0:Lef80;

    iget-object v6, v3, Lh19;->a1:Llz60;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lf19;->v:I

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lrrw;

    invoke-direct {p1, v9}, Lrrw;-><init>(Z)V

    invoke-virtual {v6, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p1, Lcu10;->b:Lcu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lh19;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7g;

    iget-object v2, v3, Lh19;->V0:Lz09;

    iget-object v2, v2, Lz09;->a:Ljava/lang/String;

    iput v4, p0, Lf19;->v:I

    invoke-virtual {p1, v2, p0}, Ln7g;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v5, v7

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lh19;->f1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "observeProfileUpdateEvent"

    invoke-static {v7, v2, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v3, Lh19;->e1:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, v3, Lh19;->d1:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance p1, Lf19;

    invoke-direct {p1, v3, v5, v9}, Lf19;-><init>(Lh19;Lmy9;I)V

    invoke-static {v3, v5, v5, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v3, Lh19;->d1:Lz880;

    new-instance p1, Lf19;

    invoke-direct {p1, v3, v5, v4}, Lf19;-><init>(Lh19;Lmy9;I)V

    invoke-static {v3, v5, v5, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v3, Lh19;->e1:Lz880;

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lh19;->f1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "onDeleteClick: family deletion failed"

    invoke-static {v2, v1, p1, v7, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lcu10;->a:Lcu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v3, Lh19;->W0:Llz60;

    new-instance p1, Lh4c0;

    const v0, 0x7f141b6d

    invoke-direct {p1, v0}, Lh4c0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance p0, Lrrw;

    invoke-direct {p0, v4}, Lrrw;-><init>(Z)V

    invoke-virtual {v6, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lf19;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    if-ne v6, v7, :cond_9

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

    sget-object p1, Ln6h;->b:Lm6h;

    iget-object p1, v3, Lh19;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7e;

    iget-object p1, p1, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.delete.await.acme.timeout.seconds"

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    iput v4, p0, Lf19;->v:I

    invoke-static {v1, v2, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p1, v3, Lh19;->d1:Lz880;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    sget-object p1, Lh19;->f1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "observeProfileUpdateEvent, acme timeout is over"

    invoke-static {v2, v1, p1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iput v7, p0, Lf19;->v:I

    invoke-virtual {v3, p0}, Lh19;->D2(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lf19;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lh19;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk6f;

    iget-object p1, p1, Lk6f;->d:Llz60;

    new-instance v1, Lrd8;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v2}, Lrd8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lf19;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_8
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
