.class public final Lqkf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lfa5;

.field public w:I

.field public final synthetic x:Lclf;


# direct methods
.method public synthetic constructor <init>(Lclf;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqkf;->u:I

    iput-object p1, p0, Lqkf;->x:Lclf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lqkf;->u:I

    iget-object p0, p0, Lqkf;->x:Lclf;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqkf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqkf;-><init>(Lclf;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqkf;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqkf;-><init>(Lclf;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqkf;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqkf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqkf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqkf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqkf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lqkf;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lqkf;->x:Lclf;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lqkf;->w:I

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v1, p0, Lqkf;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lqkf;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lclf;->q:Lma5;

    invoke-static {p1, p1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lqkf;->v:Lfa5;

    iput v3, p0, Lqkf;->w:I

    invoke-virtual {p1, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkf;

    instance-of v7, p1, Lskf;

    if-eqz v7, :cond_9

    check-cast p1, Lskf;

    iget-object v7, p1, Lskf;->a:Lltu;

    iput-object v1, p0, Lqkf;->v:Lfa5;

    iput v4, p0, Lqkf;->w:I

    sget-object v8, Lclf;->s:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "sendMediaMessage: message="

    invoke-static {v10, v9, v8, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v7, v7, Lltu;->g:Lfzu;

    sget-object v8, Lfzu;->H:Lfzu;

    if-ne v7, v8, :cond_7

    iget-object v7, v2, Lclf;->c:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhyu;

    goto :goto_3

    :cond_7
    iget-object v7, v2, Lclf;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhyu;

    :goto_3
    invoke-virtual {v2, v7, p1, p0}, Lclf;->f(Lhyu;Lskf;Loy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lm7a;->a:Lm7a;

    if-ne p1, v7, :cond_8

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_2

    goto :goto_5

    :cond_9
    instance-of v7, p1, Lrkf;

    if-eqz v7, :cond_a

    check-cast p1, Lrkf;

    iput-object v1, p0, Lqkf;->v:Lfa5;

    iput v5, p0, Lqkf;->w:I

    sget-object v7, Lclf;->s:Lwqs;

    invoke-virtual {v2, p1, p0}, Lclf;->g(Lrkf;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lqkf;->w:I

    if-eqz v7, :cond_10

    if-eq v7, v3, :cond_f

    if-eq v7, v4, :cond_d

    if-ne v7, v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    :goto_7
    iget-object v1, p0, Lqkf;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_e
    move-object p1, v1

    goto :goto_8

    :cond_f
    iget-object v1, p0, Lqkf;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lclf;->p:Lma5;

    invoke-static {p1, p1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p1

    :goto_8
    iput-object p1, p0, Lqkf;->v:Lfa5;

    iput v3, p0, Lqkf;->w:I

    invoke-virtual {p1, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    goto/16 :goto_c

    :cond_11
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {v1}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkf;

    instance-of v7, p1, Lrkf;

    if-eqz v7, :cond_12

    check-cast p1, Lrkf;

    iput-object v1, p0, Lqkf;->v:Lfa5;

    iput v4, p0, Lqkf;->w:I

    sget-object v7, Lclf;->s:Lwqs;

    invoke-virtual {v2, p1, p0}, Lclf;->g(Lrkf;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_c

    :cond_12
    instance-of v7, p1, Lskf;

    if-eqz v7, :cond_17

    check-cast p1, Lskf;

    iget-object v7, p1, Lskf;->a:Lltu;

    iput-object v1, p0, Lqkf;->v:Lfa5;

    iput v5, p0, Lqkf;->w:I

    sget-object v8, Lclf;->s:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "sendDefaultMessage: message="

    invoke-static {v10, v9, v8, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-boolean v8, p1, Lskf;->d:Z

    if-eqz v8, :cond_14

    iget-object v7, v2, Lclf;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhyu;

    goto :goto_a

    :cond_14
    iget-object v7, v7, Lltu;->c:Ljava/lang/String;

    invoke-static {v7}, Lzi7;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v2, Lclf;->d:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhyu;

    goto :goto_a

    :cond_15
    iget-object v7, v2, Lclf;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhyu;

    :goto_a
    invoke-virtual {v2, v7, p1, p0}, Lclf;->f(Lhyu;Lskf;Loy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lm7a;->a:Lm7a;

    if-ne p1, v7, :cond_16

    goto :goto_b

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p1, v0, :cond_e

    :goto_c
    move-object v6, v0

    goto :goto_d

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
