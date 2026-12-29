.class public final Lg2x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj2x;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj2x;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg2x;->u:I

    iput-object p1, p0, Lg2x;->w:Lj2x;

    iput-object p2, p0, Lg2x;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj2x;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg2x;->u:I

    .line 12
    iput-object p1, p0, Lg2x;->w:Lj2x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lg2x;->u:I

    iget-object v0, p0, Lg2x;->w:Lj2x;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lg2x;

    iget-object p0, p0, Lg2x;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lg2x;-><init>(Lj2x;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lg2x;

    invoke-direct {p0, v0, p2}, Lg2x;-><init>(Lj2x;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg2x;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lg2x;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lg2x;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lg2x;->w:Lj2x;

    iget-object p1, p1, Lj2x;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5d;

    iget-object v1, p0, Lg2x;->x:Ljava/lang/String;

    iput v2, p0, Lg2x;->v:I

    invoke-virtual {p1, v1, p0}, Ln5d;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lh0x;->a:Lh0x;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lg2x;->v:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_3

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_5
    iget-object v1, p0, Lg2x;->x:Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lg2x;->w:Lj2x;

    sget-object v1, Lj2x;->v1:Lwqs;

    invoke-virtual {p1}, Lj2x;->F2()Ljux;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_7
    iget-object v1, p0, Lg2x;->w:Lj2x;

    iget-object v5, v1, Lj2x;->a1:Ljava/lang/String;

    iget-object v1, v1, Lj2x;->n1:Lef80;

    sget-object v10, La2x;->b:La2x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    iget-object v1, p0, Lg2x;->w:Lj2x;

    iget-object v1, v1, Lj2x;->W0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5d;

    iget p1, p1, Ljux;->b:I

    iput-object v5, p0, Lg2x;->x:Ljava/lang/String;

    iput v2, p0, Lg2x;->v:I

    invoke-virtual {v1, p1, p0, v5}, Ln5d;->n(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v1, v5

    :goto_2
    check-cast p1, Lua80;

    instance-of v2, p1, Lta80;

    if-nez v2, :cond_c

    instance-of v2, p1, Lqa80;

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    instance-of v2, p1, Lsa80;

    if-eqz v2, :cond_a

    iget-object p1, p0, Lg2x;->w:Lj2x;

    iput-object v1, p1, Lj2x;->u1:Ljava/lang/String;

    iget-object p1, p0, Lg2x;->w:Lj2x;

    iget-object p1, p1, Lj2x;->k1:Lma5;

    sget-object v1, Li0x;->a:Li0x;

    iput-object v3, p0, Lg2x;->x:Ljava/lang/String;

    iput v8, p0, Lg2x;->v:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_a
    instance-of p1, p1, Lra80;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lg2x;->w:Lj2x;

    iget-object p1, p1, Lj2x;->k1:Lma5;

    iput-object v3, p0, Lg2x;->x:Ljava/lang/String;

    iput v7, p0, Lg2x;->v:I

    invoke-interface {p1, v0, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_3
    iget-object p1, p0, Lg2x;->w:Lj2x;

    iget-object p1, p1, Lj2x;->k1:Lma5;

    sget-object v1, Lc0x;->a:Lc0x;

    iput-object v3, p0, Lg2x;->x:Ljava/lang/String;

    iput v9, p0, Lg2x;->v:I

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_d
    :goto_4
    iget-object p0, p0, Lg2x;->w:Lj2x;

    iget-object p0, p0, Lj2x;->n1:Lef80;

    invoke-virtual {p0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :goto_5
    :try_start_4
    sget-object v1, Lj2x;->v1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "onRetryOffer: unexpected failure"

    invoke-static {v5, v2, v1, v7, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, p0, Lg2x;->w:Lj2x;

    iget-object p1, p1, Lj2x;->k1:Lma5;

    iput-object v3, p0, Lg2x;->x:Ljava/lang/String;

    iput v6, p0, Lg2x;->v:I

    invoke-interface {p1, v0, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v4, :cond_d

    :goto_6
    move-object v3, v4

    goto :goto_8

    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :goto_9
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    iget-object p0, p0, Lg2x;->w:Lj2x;

    iget-object p0, p0, Lj2x;->n1:Lef80;

    invoke-virtual {p0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
