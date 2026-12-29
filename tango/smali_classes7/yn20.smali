.class public final Lyn20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzn20;

.field public final synthetic x:Ltn20;


# direct methods
.method public synthetic constructor <init>(Lzn20;Ltn20;Lmy9;I)V
    .locals 0

    iput p4, p0, Lyn20;->u:I

    iput-object p1, p0, Lyn20;->w:Lzn20;

    iput-object p2, p0, Lyn20;->x:Ltn20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lyn20;->u:I

    iget-object v0, p0, Lyn20;->x:Ltn20;

    iget-object p0, p0, Lyn20;->w:Lzn20;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyn20;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyn20;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyn20;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lyn20;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lyn20;-><init>(Lzn20;Ltn20;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyn20;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyn20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyn20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyn20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyn20;->u:I

    iget-object v1, p0, Lyn20;->x:Ltn20;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lyn20;->w:Lzn20;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyn20;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lzn20;->f1:Lwqs;

    invoke-virtual {v4, v1, v5}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    iget-object p1, v4, Lzn20;->X0:Llz60;

    iput v3, p0, Lyn20;->v:I

    sget-object v1, Lcn20;->a:Lcn20;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyn20;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lzn20;->f1:Lwqs;

    invoke-virtual {v4, v1, v5}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    iget-object p1, v4, Lzn20;->X0:Llz60;

    iput v3, p0, Lyn20;->v:I

    sget-object v1, Lbn20;->a:Lbn20;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyn20;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lzn20;->f1:Lwqs;

    invoke-virtual {v4, v1, v5}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    iget-object p1, v4, Lzn20;->X0:Llz60;

    iput v3, p0, Lyn20;->v:I

    sget-object v1, Lan20;->a:Lan20;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyn20;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lzn20;->f1:Lwqs;

    invoke-virtual {v4, v1, v5}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    iget-object p1, v4, Lzn20;->X0:Llz60;

    new-instance v2, Ldn20;

    invoke-interface {v1}, Ltn20;->getAction()Ltm20;

    move-result-object v1

    check-cast v1, Lov;

    iget-object v1, v1, Lov;->b:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-direct {v2, v1}, Ldn20;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lyn20;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
