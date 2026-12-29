.class public final Ltv30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Lvv30;

.field public x:I

.field public y:I

.field public final synthetic z:Lvv30;


# direct methods
.method public synthetic constructor <init>(Lvv30;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltv30;->u:I

    iput-object p1, p0, Ltv30;->z:Lvv30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ltv30;->u:I

    iget-object p0, p0, Ltv30;->z:Lvv30;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltv30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltv30;-><init>(Lvv30;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltv30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltv30;-><init>(Lvv30;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltv30;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltv30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltv30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltv30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltv30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltv30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ltv30;->u:I

    const-string v1, "\""

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Ltv30;->z:Lvv30;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lvv30;->h:Lm8w;

    const-string v8, "request region complete, content \""

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Ltv30;->y:I

    if-eqz v10, :cond_2

    if-eq v10, v3, :cond_1

    if-ne v10, v4, :cond_0

    iget-object v0, p0, Ltv30;->w:Lvv30;

    iget-object p0, p0, Ltv30;->v:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v6, p0, Ltv30;->x:I

    iget-object v5, p0, Ltv30;->w:Lvv30;

    iget-object v0, p0, Ltv30;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm8w;->isLocked()Z

    move-result p1

    if-nez p1, :cond_9

    iput-object v0, p0, Ltv30;->v:Lk8w;

    iput-object v5, p0, Ltv30;->w:Lvv30;

    iput v6, p0, Ltv30;->x:I

    iput v3, p0, Ltv30;->y:I

    invoke-virtual {v0, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, v5, Lvv30;->b:Ly000;

    iput-object v0, p0, Ltv30;->v:Lk8w;

    iput-object v5, p0, Ltv30;->w:Lvv30;

    iput v6, p0, Ltv30;->x:I

    iput v4, p0, Ltv30;->y:I

    invoke-virtual {p1, p0}, Ly000;->t(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v9, :cond_4

    :goto_1
    move-object v7, v9

    goto/16 :goto_7

    :cond_4
    move-object p0, v0

    move-object v0, v5

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lvv30;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lvv30;->a:Lzvq;

    invoke-virtual {v1}, Lzvq;->A()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Lvv30;->i(Ljava/lang/String;)V

    :cond_7
    iput-object p1, v0, Lvv30;->f:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception p1

    move-object p0, v0

    move-object v0, v5

    :goto_3
    :try_start_3
    iget-object v0, v0, Lvv30;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "request region exception"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :cond_9
    iget-object p0, v5, Lvv30;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "request region skipped, mutex is locked, request already is sent"

    invoke-static {v0, p1, p0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_0
    iget-object v0, v5, Lvv30;->i:Lm8w;

    const-string v8, "request publisher region complete, content \""

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Ltv30;->y:I

    if-eqz v10, :cond_d

    if-eq v10, v3, :cond_c

    if-ne v10, v4, :cond_b

    iget-object v0, p0, Ltv30;->w:Lvv30;

    iget-object p0, p0, Ltv30;->v:Lk8w;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p1

    goto/16 :goto_d

    :catch_2
    move-exception p1

    goto/16 :goto_b

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    iget v6, p0, Ltv30;->x:I

    iget-object v5, p0, Ltv30;->w:Lvv30;

    iget-object v0, p0, Ltv30;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm8w;->isLocked()Z

    move-result p1

    if-nez p1, :cond_14

    iput-object v0, p0, Ltv30;->v:Lk8w;

    iput-object v5, p0, Ltv30;->w:Lvv30;

    iput v6, p0, Ltv30;->x:I

    iput v3, p0, Ltv30;->y:I

    invoke-virtual {v0, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    :try_start_5
    iget-object p1, v5, Lvv30;->b:Ly000;

    iput-object v0, p0, Ltv30;->v:Lk8w;

    iput-object v5, p0, Ltv30;->w:Lvv30;

    iput v6, p0, Ltv30;->x:I

    iput v4, p0, Ltv30;->y:I

    invoke-virtual {p1, p0}, Ly000;->s(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p1, v9, :cond_f

    :goto_9
    move-object v7, v9

    goto/16 :goto_f

    :cond_f
    move-object p0, v0

    move-object v0, v5

    :goto_a
    :try_start_6
    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lvv30;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    iget-object v1, v0, Lvv30;->a:Lzvq;

    invoke-virtual {v1}, Lzvq;->A()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, p1}, Lvv30;->h(Ljava/lang/String;)V

    :cond_12
    iput-object p1, v0, Lvv30;->g:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_c

    :catchall_3
    move-exception p1

    move-object p0, v0

    goto :goto_d

    :catch_3
    move-exception p1

    move-object p0, v0

    move-object v0, v5

    :goto_b
    :try_start_7
    iget-object v0, v0, Lvv30;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "request publisher region exception"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_e

    :goto_d
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :cond_14
    iget-object p0, v5, Lvv30;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "request publisher region skipped, mutex is locked, request already is sent"

    invoke-static {v0, p1, p0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
