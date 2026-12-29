.class public final Lhtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lauc;


# direct methods
.method public synthetic constructor <init>(Lauc;I)V
    .locals 0

    iput p2, p0, Lhtc;->a:I

    iput-object p1, p0, Lhtc;->b:Lauc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lhtc;->a:I

    iget-object v1, p0, Lhtc;->b:Lauc;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "getDatingMediaUseCase: sentAudioState "

    instance-of v8, p2, Ljtc;

    if-eqz v8, :cond_0

    move-object v8, p2

    check-cast v8, Ljtc;

    iget v9, v8, Ljtc;->A:I

    and-int v10, v9, v3

    if-eqz v10, :cond_0

    sub-int/2addr v9, v3

    iput v9, v8, Ljtc;->A:I

    goto :goto_0

    :cond_0
    new-instance v8, Ljtc;

    invoke-direct {v8, p0, p2}, Ljtc;-><init>(Lhtc;Lmy9;)V

    :goto_0
    iget-object p0, v8, Ljtc;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v8, Ljtc;->A:I

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v8, Ljtc;->v:Lk8w;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget v6, v8, Ljtc;->x:I

    iget-boolean p1, v8, Ljtc;->u:Z

    iget-object v1, v8, Ljtc;->w:Lauc;

    iget-object v2, v8, Ljtc;->v:Lk8w;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lauc;->e1:Lm8w;

    iput-object p0, v8, Ljtc;->v:Lk8w;

    iput-object v1, v8, Ljtc;->w:Lauc;

    iput-boolean p1, v8, Ljtc;->u:Z

    iput v6, v8, Ljtc;->x:I

    iput v4, v8, Ljtc;->A:I

    invoke-virtual {p0, v8}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_4

    goto :goto_2

    :cond_4
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_1
    :try_start_1
    sget-object v2, Lauc;->l1:Lwqs;

    invoke-virtual {v1}, Lauc;->D2()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lauc;->a1:Lq13;

    iput-boolean p0, v2, Lq13;->a:Z

    sget-object v2, Lauc;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v1, Lauc;->h1:Lma5;

    new-instance v1, Lltc;

    invoke-direct {v1, p0}, Lltc;-><init>(Z)V

    iput-object p1, v8, Ljtc;->v:Lk8w;

    iput-object v7, v8, Ljtc;->w:Lauc;

    iput-boolean p0, v8, Ljtc;->u:Z

    iput v6, v8, Ljtc;->x:I

    iput v5, v8, Ljtc;->A:I

    invoke-interface {v0, v1, v8}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v7, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :goto_5
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    const-string v0, "getDatingMediaUseCase: sentVideoState "

    instance-of v8, p2, Lgtc;

    if-eqz v8, :cond_7

    move-object v8, p2

    check-cast v8, Lgtc;

    iget v9, v8, Lgtc;->A:I

    and-int v10, v9, v3

    if-eqz v10, :cond_7

    sub-int/2addr v9, v3

    iput v9, v8, Lgtc;->A:I

    goto :goto_6

    :cond_7
    new-instance v8, Lgtc;

    invoke-direct {v8, p0, p2}, Lgtc;-><init>(Lhtc;Lmy9;)V

    :goto_6
    iget-object p0, v8, Lgtc;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v8, Lgtc;->A:I

    if-eqz v3, :cond_a

    if-eq v3, v4, :cond_9

    if-ne v3, v5, :cond_8

    iget-object p1, v8, Lgtc;->v:Lk8w;

    :try_start_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    iget v6, v8, Lgtc;->x:I

    iget-boolean p1, v8, Lgtc;->u:Z

    iget-object v1, v8, Lgtc;->w:Lauc;

    iget-object v2, v8, Lgtc;->v:Lk8w;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move p0, p1

    move-object p1, v2

    goto :goto_7

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lauc;->e1:Lm8w;

    iput-object p0, v8, Lgtc;->v:Lk8w;

    iput-object v1, v8, Lgtc;->w:Lauc;

    iput-boolean p1, v8, Lgtc;->u:Z

    iput v6, v8, Lgtc;->x:I

    iput v4, v8, Lgtc;->A:I

    invoke-virtual {p0, v8}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_b

    goto :goto_8

    :cond_b
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_7
    :try_start_3
    sget-object v2, Lauc;->l1:Lwqs;

    invoke-virtual {v1}, Lauc;->E2()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lauc;->a1:Lq13;

    iput-boolean p0, v2, Lq13;->b:Z

    sget-object v2, Lauc;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Lauc;->h1:Lma5;

    new-instance v1, Lmtc;

    invoke-direct {v1, p0}, Lmtc;-><init>(Z)V

    iput-object p1, v8, Lgtc;->v:Lk8w;

    iput-object v7, v8, Lgtc;->w:Lauc;

    iput-boolean p0, v8, Lgtc;->u:Z

    iput v6, v8, Lgtc;->x:I

    iput v5, v8, Lgtc;->A:I

    invoke-interface {v0, v1, v8}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_8
    move-object v7, p2

    goto :goto_a

    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :goto_b
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhtc;->a:I

    iget-object v1, p0, Lhtc;->b:Lauc;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld350;

    sget-object p0, Lauc;->l1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "userVideoStateChanges: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v1, Lauc;->T0:Ldyl;

    iget-boolean p1, p1, Ld350;->b:Z

    iget-object p0, p0, Ldyl;->a:Llz60;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lv250;

    sget-object p0, Lauc;->l1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "userAudioStateChanges: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v1, Lauc;->T0:Ldyl;

    iget-boolean p1, p1, Lv250;->b:Z

    iget-object p0, p0, Ldyl;->b:Llz60;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lw250;

    iget-object p0, p1, Lw250;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lw250;->b:Z

    sget-object p2, Lauc;->l1:Lwqs;

    iget-object p2, v1, Lauc;->Z0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lllc;

    invoke-direct {v0, p1}, Lllc;-><init>(Z)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lllc;

    iget-object v0, v1, Lauc;->d1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp60;

    sget-object v3, Lauc;->l1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, p2, Lllc;->a:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateUserState: accountId = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", controllerState = "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", newIsConnected = "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", oldIsConnected = "

    invoke-static {v7, p1, p0, v6}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, v3, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p0, p2, Lllc;->a:Z

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ldp60;->e:Ldp60;

    if-ne v0, p0, :cond_4

    iget-object p0, v1, Lauc;->T0:Ldyl;

    iget-object p0, p0, Ldyl;->c:Llz60;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lhtc;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lhtc;->a(ZLmy9;)Ljava/lang/Object;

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
