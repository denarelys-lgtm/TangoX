.class public final Lwgk;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxgk;


# direct methods
.method public synthetic constructor <init>(Lxgk;Lmy9;I)V
    .locals 0

    iput p3, p0, Lwgk;->u:I

    iput-object p1, p0, Lwgk;->w:Lxgk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwgk;->u:I

    iget-object p0, p0, Lwgk;->w:Lxgk;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwgk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwgk;-><init>(Lxgk;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwgk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwgk;-><init>(Lxgk;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwgk;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwgk;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lwgk;->w:Lxgk;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwgk;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lsww;->a:Lwqs;

    new-instance p1, Lhad0;

    const-string v1, "item_id"

    const-string v4, "chat_suggestions"

    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "follow_chat_follow_custom_sheet"

    invoke-direct {p1, v4, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    iget-object p1, v2, Lxgk;->R0:Lcce;

    iget-object v1, v2, Lxgk;->Y0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfgk;

    iget-object v1, v1, Lfgk;->a:Ljava/lang/String;

    sget-object v4, Lbhk;->e:Lbhk;

    invoke-virtual {p1, v1, v4}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    iget-object p1, v2, Lxgk;->W0:Lma5;

    iput v3, p0, Lwgk;->v:I

    sget-object v1, Lbgk;->a:Lbgk;

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwgk;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    if-ne v5, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lxgk;->S0:Llq10;

    iget-object v1, v2, Lxgk;->Y0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfgk;

    iget-object v1, v1, Lfgk;->a:Ljava/lang/String;

    iput v3, p0, Lwgk;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v1, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Led10;

    iget-object v1, p1, Led10;->o:Le6f0;

    iget-object v3, p1, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->b:Ljava/lang/String;

    new-instance v5, Lzif0;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v1, v7}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v1, v2, Lxgk;->U0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "profile received = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v1, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v2, Lxgk;->V0:Lef80;

    new-instance v2, Lggk;

    iget-object p1, p1, Led10;->b:Ljava/lang/String;

    invoke-direct {v2, p1, v5}, Lggk;-><init>(Ljava/lang/String;Lzif0;)V

    iput v6, p0, Lwgk;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
