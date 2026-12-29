.class public final Ly2j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo3j;


# direct methods
.method public synthetic constructor <init>(Lo3j;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly2j;->u:I

    iput-object p1, p0, Ly2j;->x:Lo3j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ly2j;->u:I

    iget-object p0, p0, Ly2j;->x:Lo3j;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly2j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    iput-object p1, v0, Ly2j;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ly2j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    iput-object p1, v0, Ly2j;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ly2j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    iput-object p1, v0, Ly2j;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ly2j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    iput-object p1, v0, Ly2j;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ly2j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ly2j;-><init>(Lo3j;Lmy9;I)V

    iput-object p1, v0, Ly2j;->w:Ljava/lang/Object;

    return-object v0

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

    iget v0, p0, Ly2j;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lc6j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvx80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly2j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ly2j;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Ly2j;->x:Lo3j;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, Lo3j;->p1:Lef80;

    iget-object v6, v0, Ly2j;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Ly2j;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v3, Lo3j;->X0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6j;

    iput-object v5, v0, Ly2j;->w:Ljava/lang/Object;

    iput v4, v0, Ly2j;->v:I

    invoke-virtual {v2, v6, v0}, Lf6j;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v0, Lzif0;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    nop

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_4

    move-object v2, v0

    check-cast v2, Lzif0;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lo3j;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "observeOwnerVip: profile unavailable"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v1, v0, Ly2j;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ly2j;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    iput-object v5, v0, Ly2j;->w:Ljava/lang/Object;

    iput v4, v0, Ly2j;->v:I

    sget-object v2, Lo3j;->w1:Lwqs;

    invoke-virtual {v3, v1, v0}, Lo3j;->P2(Ljava/lang/String;Loy9;)V

    move-object v5, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_1
    iget-object v1, v0, Ly2j;->w:Ljava/lang/Object;

    check-cast v1, Lc6j;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ly2j;->v:I

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lo3j;->X0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6j;

    invoke-virtual {v2, v1}, Lf6j;->b(Lc6j;)Lqrj;

    move-result-object v2

    new-instance v7, Lrbf;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v3, v1}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Ly2j;->w:Ljava/lang/Object;

    iput v4, v0, Ly2j;->v:I

    invoke-interface {v2, v7, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    move-object v5, v6

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_2
    iget-object v1, v0, Ly2j;->w:Ljava/lang/Object;

    check-cast v1, Lvx80;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ly2j;->v:I

    if-eqz v7, :cond_d

    if-ne v7, v4, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    iput-object v5, v0, Ly2j;->w:Ljava/lang/Object;

    iput v4, v0, Ly2j;->v:I

    sget-object v2, Lo3j;->w1:Lwqs;

    invoke-virtual {v3, v1, v0}, Lo3j;->F2(Lvx80;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v5, v6

    goto :goto_9

    :cond_e
    :goto_8
    move-object v5, v0

    check-cast v5, Lv5j;

    :cond_f
    move-object/from16 v17, v5

    iget-object v1, v3, Lo3j;->q1:Lef80;

    :cond_10
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ln2j;

    const/16 v19, 0x0

    const/16 v20, 0x3bff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_3
    iget-object v1, v0, Ly2j;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Ly2j;->v:I

    if-eqz v7, :cond_12

    if-ne v7, v4, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    iput-object v5, v0, Ly2j;->w:Ljava/lang/Object;

    iput v4, v0, Ly2j;->v:I

    sget-object v2, Lo3j;->w1:Lwqs;

    new-instance v2, Lk0j;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v5, v4}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto :goto_a

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v6, :cond_14

    move-object v5, v6

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
