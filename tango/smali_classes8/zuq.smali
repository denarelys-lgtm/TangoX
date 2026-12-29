.class public final Lzuq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic x:Lyuq;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lyuq;Lmy9;I)V
    .locals 0

    iput p4, p0, Lzuq;->u:I

    iput-object p1, p0, Lzuq;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lzuq;->x:Lyuq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lzuq;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzuq;

    iget-object v0, p0, Lzuq;->x:Lyuq;

    const/4 v1, 0x1

    iget-object p0, p0, Lzuq;->w:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, p2, v1}, Lzuq;-><init>(Lkotlin/coroutines/CoroutineContext;Lyuq;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzuq;

    iget-object v0, p0, Lzuq;->x:Lyuq;

    const/4 v1, 0x0

    iget-object p0, p0, Lzuq;->w:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p0, v0, p2, v1}, Lzuq;-><init>(Lkotlin/coroutines/CoroutineContext;Lyuq;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzuq;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzuq;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lzuq;->w:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, Lzuq;->x:Lyuq;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzuq;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v4, p0, Lzuq;->v:I

    invoke-virtual {v3, p0}, Lyuq;->a(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance p1, Lqpf;

    invoke-direct {p1, v3, v6, v5}, Lqpf;-><init>(Lyuq;Lmy9;I)V

    iput v5, p0, Lzuq;->v:I

    invoke-static {v2, p1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzuq;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-ne v7, v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    :goto_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput v4, p0, Lzuq;->v:I

    iget-object p1, v3, Lyuq;->a:Lqrj;

    new-instance v1, Llrp;

    const/16 v2, 0x13

    invoke-direct {v1, v3, v6, v2}, Llrp;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_9
    new-instance p1, Lqpf;

    invoke-direct {p1, v3, v6, v4}, Lqpf;-><init>(Lyuq;Lmy9;I)V

    iput v5, p0, Lzuq;->v:I

    invoke-static {v2, p1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_6
    move-object v6, v0

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
