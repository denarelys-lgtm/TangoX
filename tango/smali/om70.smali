.class public final Lom70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;

.field public final synthetic y:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V
    .locals 0

    iput p4, p0, Lom70;->u:I

    iput-object p1, p0, Lom70;->x:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lom70;->y:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lom70;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lom70;

    iget-object v1, p0, Lom70;->y:Ld7w;

    const/4 v2, 0x3

    iget-object p0, p0, Lom70;->x:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    iput-object p1, v0, Lom70;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lom70;

    iget-object v1, p0, Lom70;->y:Ld7w;

    const/4 v2, 0x2

    iget-object p0, p0, Lom70;->x:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    iput-object p1, v0, Lom70;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lom70;

    iget-object v1, p0, Lom70;->y:Ld7w;

    const/4 v2, 0x1

    iget-object p0, p0, Lom70;->x:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    iput-object p1, v0, Lom70;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lom70;

    iget-object v1, p0, Lom70;->y:Ld7w;

    const/4 v2, 0x0

    iget-object p0, p0, Lom70;->x:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    iput-object p1, v0, Lom70;->w:Ljava/lang/Object;

    return-object v0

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

    iget v0, p0, Lom70;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lom70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lom70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lom70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lom70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lom70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lom70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lom70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lom70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lom70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lom70;->u:I

    iget-object v1, p0, Lom70;->y:Ld7w;

    iget-object v2, p0, Lom70;->x:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lom70;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lom70;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v3, Lqb10;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lqb10;-><init>(Ld7w;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lom70;->v:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lom70;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lom70;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v3, Lqb10;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lqb10;-><init>(Ld7w;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lom70;->v:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lom70;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lom70;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v3, Lqb10;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lqb10;-><init>(Ld7w;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lom70;->v:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lom70;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lom70;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v3, Lqb10;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lqb10;-><init>(Ld7w;Lkotlin/coroutines/CoroutineContext;)V

    iput v5, p0, Lom70;->v:I

    invoke-interface {v2, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
