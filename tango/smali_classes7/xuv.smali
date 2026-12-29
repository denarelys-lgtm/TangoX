.class public final Lxuv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbvv;


# direct methods
.method public synthetic constructor <init>(Lbvv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxuv;->u:I

    iput-object p1, p0, Lxuv;->w:Lbvv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lxuv;->u:I

    iget-object p0, p0, Lxuv;->w:Lbvv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxuv;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxuv;-><init>(Lbvv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxuv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxuv;-><init>(Lbvv;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxuv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxuv;-><init>(Lbvv;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxuv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxuv;-><init>(Lbvv;Lmy9;I)V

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

    iget v0, p0, Lxuv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxuv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxuv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxuv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxuv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxuv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxuv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxuv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxuv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxuv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxuv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxuv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxuv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxuv;->u:I

    iget-object v1, p0, Lxuv;->w:Lbvv;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxuv;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lbvv;->Z0:Lik60;

    iget-object p1, p1, Lik60;->h:Ljava/lang/Object;

    check-cast p1, Lef80;

    new-instance v2, Lyuv;

    invoke-direct {v2, v1, v4}, Lyuv;-><init>(Lbvv;I)V

    iput v4, p0, Lxuv;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxuv;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lbvv;->Z0:Lik60;

    iget-object p1, p1, Lik60;->h:Ljava/lang/Object;

    check-cast p1, Lef80;

    new-instance v2, Lyuv;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lyuv;-><init>(Lbvv;I)V

    iput v4, p0, Lxuv;->v:I

    new-instance v1, Ltzu;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Ltzu;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxuv;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lbvv;->R0:Letv;

    iput v4, p0, Lxuv;->v:I

    iget-object v1, p1, Letv;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lwis;

    const/16 v4, 0x11

    invoke-direct {v2, p1, v3, v4}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxuv;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v4, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lbvv;->R0:Letv;

    iput v4, p0, Lxuv;->v:I

    invoke-virtual {p1, p0}, Letv;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
