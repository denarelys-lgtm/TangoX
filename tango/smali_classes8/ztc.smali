.class public final Lztc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lauc;

.field public final synthetic B:Z

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Lauc;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Lauc;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lztc;->u:I

    iput-object p1, p0, Lztc;->A:Lauc;

    iput-boolean p2, p0, Lztc;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lztc;->u:I

    iget-boolean v0, p0, Lztc;->B:Z

    iget-object p0, p0, Lztc;->A:Lauc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lztc;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lztc;-><init>(Lauc;ZLmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lztc;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lztc;-><init>(Lauc;ZLmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lztc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lztc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lztc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lztc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lztc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lztc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lztc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lztc;->u:I

    iget-boolean v1, p0, Lztc;->B:Z

    iget-object v2, p0, Lztc;->A:Lauc;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "onMicPermissionGranted "

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Lztc;->z:I

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v6, :cond_0

    iget-object p0, p0, Lztc;->v:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v5, p0, Lztc;->y:I

    iget-boolean v1, p0, Lztc;->x:Z

    iget-object v2, p0, Lztc;->w:Lauc;

    iget-object v3, p0, Lztc;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lauc;->e1:Lm8w;

    iput-object p1, p0, Lztc;->v:Lk8w;

    iput-object v2, p0, Lztc;->w:Lauc;

    iput-boolean v1, p0, Lztc;->x:Z

    iput v5, p0, Lztc;->y:I

    iput v4, p0, Lztc;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    sget-object v3, Lauc;->l1:Lwqs;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_5

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v2, Lauc;->a1:Lq13;

    iput-boolean v4, v0, Lq13;->a:Z

    iget-object v0, v2, Lauc;->h1:Lma5;

    new-instance v1, Lltc;

    invoke-direct {v1, v4}, Lltc;-><init>(Z)V

    iput-object p1, p0, Lztc;->v:Lk8w;

    iput-object v7, p0, Lztc;->w:Lauc;

    iput v5, p0, Lztc;->y:I

    iput v6, p0, Lztc;->z:I

    invoke-interface {v0, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :goto_2
    move-object v7, v8

    goto :goto_4

    :cond_5
    iget-object p0, v2, Lauc;->T0:Ldyl;

    iget-object p0, p0, Ldyl;->b:Llz60;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :goto_5
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    const-string v0, "onCameraPermissionGranted "

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Lztc;->z:I

    if-eqz v9, :cond_9

    if-eq v9, v4, :cond_8

    if-ne v9, v6, :cond_7

    iget-object p0, p0, Lztc;->v:Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_9

    :catchall_2
    move-exception p1

    goto/16 :goto_b

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget v5, p0, Lztc;->y:I

    iget-boolean v1, p0, Lztc;->x:Z

    iget-object v2, p0, Lztc;->w:Lauc;

    iget-object v3, p0, Lztc;->v:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lauc;->e1:Lm8w;

    iput-object p1, p0, Lztc;->v:Lk8w;

    iput-object v2, p0, Lztc;->w:Lauc;

    iput-boolean v1, p0, Lztc;->x:Z

    iput v5, p0, Lztc;->y:I

    iput v4, p0, Lztc;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    :try_start_4
    sget-object v3, Lauc;->l1:Lwqs;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_b

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    iget-object v0, v2, Lauc;->a1:Lq13;

    iput-boolean v4, v0, Lq13;->b:Z

    iget-object v0, v2, Lauc;->h1:Lma5;

    new-instance v1, Lmtc;

    invoke-direct {v1, v4}, Lmtc;-><init>(Z)V

    iput-object p1, p0, Lztc;->v:Lk8w;

    iput-object v7, p0, Lztc;->w:Lauc;

    iput v5, p0, Lztc;->y:I

    iput v6, p0, Lztc;->z:I

    invoke-interface {v0, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    :goto_8
    move-object v7, v8

    goto :goto_a

    :cond_c
    iget-object p0, v2, Lauc;->T0:Ldyl;

    iget-object p0, p0, Ldyl;->a:Llz60;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_d
    move-object p0, p1

    :goto_9
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :goto_b
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
