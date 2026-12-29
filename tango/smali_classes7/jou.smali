.class public final Ljou;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lhpu;


# direct methods
.method public synthetic constructor <init>(Lhpu;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljou;->u:I

    iput-object p1, p0, Ljou;->w:Lhpu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljou;->u:I

    iget-object p0, p0, Ljou;->w:Lhpu;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljou;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljou;-><init>(Lhpu;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljou;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljou;-><init>(Lhpu;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljou;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljou;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljou;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ljou;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Ljou;->w:Lhpu;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ljou;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lhpu;->w1:Lef80;

    new-instance v3, Lk3j;

    const/4 v6, 0x5

    invoke-direct {v3, p1, v6}, Lk3j;-><init>(Lqrj;I)V

    iget-object p1, v2, Lhpu;->y1:Lj530;

    new-instance v6, Lii0;

    const/16 v7, 0x18

    invoke-direct {v6, v2, v5, v7}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Ljou;->v:I

    new-array v1, v1, [Lqrj;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    aput-object p1, v1, v4

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v3, 0xf

    invoke-direct {v2, v6, v5, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v3, Llgx;->a:Llgx;

    invoke-static {p0, v3, v2, p1, v1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_4

    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ljou;->v:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    if-ne v6, v1, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhpu;->D2()Lsnu;

    move-result-object p1

    iget-object p1, p1, Lsnu;->h:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v2, Lhpu;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    invoke-virtual {v2}, Lhpu;->D2()Lsnu;

    move-result-object v3

    iget-object v3, v3, Lsnu;->h:Ljava/util/ArrayList;

    iput v4, p0, Ljou;->v:I

    check-cast p1, Laud;

    iget-object v6, p1, Laud;->u:Lt6a;

    new-instance v7, Latd;

    invoke-direct {v7, p1, v3, v5, v4}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    invoke-static {v6, v7, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Ljava/util/List;

    iget-object v3, v2, Lhpu;->b1:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lx8u;

    const/4 v6, 0x6

    invoke-direct {v4, v2, p1, v5, v6}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v1, p0, Ljou;->v:I

    invoke-static {v3, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
