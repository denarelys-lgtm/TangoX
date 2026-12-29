.class public final Lodc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzdc;


# direct methods
.method public synthetic constructor <init>(Lzdc;Lmy9;I)V
    .locals 0

    iput p3, p0, Lodc;->u:I

    iput-object p1, p0, Lodc;->w:Lzdc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lodc;->u:I

    iget-object p0, p0, Lodc;->w:Lzdc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lodc;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lodc;-><init>(Lzdc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lodc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lodc;-><init>(Lzdc;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lodc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lodc;-><init>(Lzdc;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lodc;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lodc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lodc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lodc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lodc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lodc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lodc;->u:I

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lodc;->w:Lzdc;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lzdc;->h:Ldsb;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lodc;->v:I

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_1

    if-ne v8, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldsb;->y()Loe80;

    move-result-object p1

    instance-of p1, p1, Lajj;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ldsb;->y()Loe80;

    move-result-object v3

    goto :goto_4

    :cond_3
    :try_start_1
    iput v6, p0, Lodc;->v:I

    invoke-virtual {v5, p0}, Lzdc;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v2, p0, Lodc;->v:I

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Lzdc;->g(ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    :goto_1
    move-object v3, v7

    goto :goto_4

    :cond_5
    :goto_2
    move-object v3, p1

    check-cast v3, Loe80;

    goto :goto_4

    :goto_3
    new-instance v3, Lv330;

    invoke-direct {v3, p0, v1}, Lv330;-><init>(Ljava/lang/Throwable;I)V

    :goto_4
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lodc;->v:I

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_7

    if-ne v7, v2, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lzdc;->i:Lspb;

    iput v6, p0, Lodc;->v:I

    iget-object p1, p1, Lspb;->c:Ljava/lang/Object;

    check-cast p1, Lfk8;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v5}, Lzdc;->c()Lsxo;

    move-result-object p1

    invoke-interface {p1}, Lsxo;->getUpdateNotifications()Lqrj;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object p1

    new-instance v1, Lb6b;

    const/16 v3, 0xb

    invoke-direct {v1, v5, v3}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lodc;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_7
    move-object v3, v0

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lodc;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lodc;->v:I

    invoke-virtual {v5, p0}, Lzdc;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v3, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
