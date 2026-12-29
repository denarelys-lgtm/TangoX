.class public final Ljz00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkz00;


# direct methods
.method public synthetic constructor <init>(Lkz00;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljz00;->u:I

    iput-object p1, p0, Ljz00;->w:Lkz00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljz00;->u:I

    iget-object p0, p0, Ljz00;->w:Lkz00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljz00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljz00;-><init>(Lkz00;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljz00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljz00;-><init>(Lkz00;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljz00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljz00;-><init>(Lkz00;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljz00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljz00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljz00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljz00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljz00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljz00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljz00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljz00;->u:I

    iget-object v1, p0, Ljz00;->w:Lkz00;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ljz00;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lkz00;->S0:Lzxu;

    iget-object v1, v1, Lkz00;->W0:Lez00;

    iget-wide v1, v1, Lez00;->c:J

    iput v4, p0, Ljz00;->v:I

    check-cast p1, Lfre;

    invoke-virtual {p1, v1, v2, p0}, Lfre;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lqk40;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lkz00;->l1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onRetryButtonClicked: failed to download media"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ljz00;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Ljz00;->v:I

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v2, v0

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p0, v1, Lkz00;->d1:Lkpx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ljz00;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v4, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lkz00;->T0:Lamu;

    iget-object p1, p1, Lamu;->a:Llz60;

    new-instance v2, Liz00;

    invoke-direct {v2, v1}, Liz00;-><init>(Lkz00;)V

    iput v4, p0, Ljz00;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
