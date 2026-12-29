.class public final Ldb1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfb1;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfb1;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Ldb1;->u:I

    iput-object p1, p0, Ldb1;->w:Lfb1;

    iput-object p2, p0, Ldb1;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ldb1;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldb1;

    iget-object v0, p0, Ldb1;->x:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object p0, p0, Ldb1;->w:Lfb1;

    invoke-direct {p1, p0, v0, p2, v1}, Ldb1;-><init>(Lfb1;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldb1;

    iget-object v0, p0, Ldb1;->x:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Ldb1;->w:Lfb1;

    invoke-direct {p1, p0, v0, p2, v1}, Ldb1;-><init>(Lfb1;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldb1;

    iget-object v0, p0, Ldb1;->x:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Ldb1;->w:Lfb1;

    invoke-direct {p1, p0, v0, p2, v1}, Ldb1;-><init>(Lfb1;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldb1;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldb1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldb1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldb1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldb1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldb1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldb1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldb1;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Ldb1;->w:Lfb1;

    iget-object v4, p0, Ldb1;->x:Ljava/lang/String;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ldb1;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfb1;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    check-cast p1, Laud;

    iget-object p1, p1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iget-object v1, p1, Lr150;->o:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "observeConversationState: conversationsIds="

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Lr150;->h()Lavx;

    move-result-object v1

    iget-object v1, v1, Lavx;->a:Lx150;

    const-string v5, "chat_conversation_table"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lm6v;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v1, v7, v5, v6}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v1

    new-instance v5, Le50;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, p1, v4, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lr150;->l:Lt6a;

    invoke-static {v5, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance v1, Lp1;

    const/16 v5, 0x17

    invoke-direct {v1, v5, v3, v4}, Lp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ldb1;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ldb1;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfb1;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    invoke-interface {p1, v4}, Lwd4;->b9(Ljava/lang/String;)V

    iget-object p1, v3, Lfb1;->C1:Llz60;

    new-instance v1, Lrlw;

    invoke-direct {v1, v4}, Lrlw;-><init>(Ljava/lang/String;)V

    iput v2, p0, Ldb1;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ldb1;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v2, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfb1;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    invoke-interface {p1, v4}, Lwd4;->Wb(Ljava/lang/String;)V

    iget-object p1, v3, Lfb1;->C1:Llz60;

    new-instance v1, Lrlw;

    invoke-direct {v1, v4}, Lrlw;-><init>(Ljava/lang/String;)V

    iput v2, p0, Ldb1;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
