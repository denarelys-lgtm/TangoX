.class public final Lpv10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqv10;


# direct methods
.method public synthetic constructor <init>(Lqv10;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpv10;->u:I

    iput-object p1, p0, Lpv10;->w:Lqv10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lpv10;->u:I

    iget-object p0, p0, Lpv10;->w:Lqv10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpv10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpv10;-><init>(Lqv10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpv10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpv10;-><init>(Lqv10;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpv10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpv10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpv10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpv10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpv10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpv10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpv10;->u:I

    iget-object v1, p0, Lpv10;->w:Lqv10;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lpv10;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lqv10;->a:Lj5r;

    sget-object v2, Lh4r;->e:Lh4r;

    new-instance v6, Lpv10;

    invoke-direct {v6, v1, v5, v4}, Lpv10;-><init>(Lqv10;Lmy9;I)V

    iput v3, p0, Lpv10;->v:I

    invoke-static {p1, v2, v6, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lpv10;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lqv10;->d:Lkjj;

    iget-object v2, v1, Lqv10;->j:Lwk8;

    iget-object p1, p1, Lkjj;->b:Ljava/lang/Object;

    check-cast p1, Lgw10;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lwk8;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v2, ""

    :goto_2
    iget-object v6, p1, Lgw10;->d:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "getPromoBottomSheet for screen="

    const-string v10, " called"

    invoke-static {v9, v2, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v6, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, p1, Lgw10;->f:Llz60;

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v6

    new-instance v7, Lfw10;

    invoke-direct {v7, p1, v2, v5, v4}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lov10;

    invoke-direct {v5, v1, v4}, Lov10;-><init>(Lqv10;I)V

    iput v3, p0, Lpv10;->v:I

    new-instance v1, Lztj;

    const/4 v3, 0x3

    invoke-direct {v1, v5, v7, v3}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Ld2s;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1, p1, v2}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
