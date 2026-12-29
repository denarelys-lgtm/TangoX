.class public final Lmez;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnez;


# direct methods
.method public synthetic constructor <init>(Lnez;Lmy9;I)V
    .locals 0

    iput p3, p0, Lmez;->u:I

    iput-object p1, p0, Lmez;->w:Lnez;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lmez;->u:I

    iget-object p0, p0, Lmez;->w:Lnez;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmez;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmez;-><init>(Lnez;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmez;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmez;-><init>(Lnez;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmez;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lmez;->u:I

    const/4 v1, 0x3

    sget-object v2, Llgx;->a:Llgx;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lmez;->w:Lnez;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lmez;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnez;->S0:Lsc20;

    invoke-virtual {p1}, Lsc20;->b()Lftj;

    move-result-object p1

    new-instance v3, Lkez;

    invoke-direct {v3, v4, v6, v5}, Lkez;-><init>(Lnez;Lmy9;I)V

    iput v5, p0, Lmez;->v:I

    new-instance v4, Lztj;

    invoke-direct {v4, v2, v3, v1}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p1, v4, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lmez;->v:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnez;->R0:Lzfz;

    iget-object p1, p1, Lzfz;->d:Lef80;

    new-instance v3, Lkez;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v6, v7}, Lkez;-><init>(Lnez;Lmy9;I)V

    iput v5, p0, Lmez;->v:I

    new-instance v4, Lztj;

    invoke-direct {v4, v2, v3, v1}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lp3z;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v6, v0

    :goto_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
