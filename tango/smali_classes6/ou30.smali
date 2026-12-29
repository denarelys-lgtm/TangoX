.class public final Lou30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lru30;


# direct methods
.method public synthetic constructor <init>(Lru30;Lmy9;I)V
    .locals 0

    iput p3, p0, Lou30;->u:I

    iput-object p1, p0, Lou30;->x:Lru30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lou30;->u:I

    iget-object p0, p0, Lou30;->x:Lru30;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lou30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lou30;-><init>(Lru30;Lmy9;I)V

    iput-object p1, v0, Lou30;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lou30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lou30;-><init>(Lru30;Lmy9;I)V

    iput-object p1, v0, Lou30;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lou30;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lou30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lou30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lou30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lou30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lou30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lou30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lou30;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lou30;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lou30;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lou30;->x:Lru30;

    iget-object v1, p1, Lru30;->c:Lss6;

    iget-object v5, p1, Lru30;->d:Llz60;

    const/4 v6, 0x2

    new-array v6, v6, [Lqrj;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    aput-object v5, v6, v2

    sget v1, Lfuj;->a:I

    invoke-static {v6}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v1

    new-instance v5, Lou30;

    invoke-direct {v5, p1, v3, v7}, Lou30;-><init>(Lru30;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v1, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lvr20;

    invoke-direct {v1, p1, v0}, Lvr20;-><init>(Lru30;Lj7a;)V

    iput-object v3, p0, Lou30;->w:Ljava/lang/Object;

    iput v2, p0, Lou30;->v:I

    new-instance v0, Lms10;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1, p1}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v4, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lou30;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lou30;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lru30;->i:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "Initial emission"

    invoke-static {v5, v1, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Llpn;->p:Llpn;

    new-instance v1, Lylk;

    invoke-direct {v1, p1}, Lylk;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lou30;->w:Ljava/lang/Object;

    iput v2, p0, Lou30;->v:I

    invoke-interface {v0, v1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v3, v4

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
