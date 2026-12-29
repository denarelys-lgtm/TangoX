.class public final Lnta0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqta0;

.field public final synthetic x:Lyi2;


# direct methods
.method public synthetic constructor <init>(Lqta0;Lyi2;Lmy9;I)V
    .locals 0

    iput p4, p0, Lnta0;->u:I

    iput-object p1, p0, Lnta0;->w:Lqta0;

    iput-object p2, p0, Lnta0;->x:Lyi2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lnta0;->u:I

    iget-object v0, p0, Lnta0;->x:Lyi2;

    iget-object p0, p0, Lnta0;->w:Lqta0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnta0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnta0;-><init>(Lqta0;Lyi2;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnta0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnta0;-><init>(Lqta0;Lyi2;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnta0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnta0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnta0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnta0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnta0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnta0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnta0;->u:I

    iget-object v1, p0, Lnta0;->x:Lyi2;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lnta0;->w:Lqta0;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lnta0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lqta0;->c:Lql2;

    iget-object v2, p1, Lql2;->T0:Lgta0;

    invoke-virtual {v2}, Lgta0;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lql2;->p1:Llz60;

    new-instance v6, Lmb;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v7}, Lmb;-><init>(Lqrj;I)V

    new-instance v2, Lhi;

    const/4 v7, 0x6

    invoke-direct {v2, v6, v7}, Lhi;-><init>(Lqrj;I)V

    new-instance v6, Lop;

    const/16 v7, 0x13

    invoke-direct {v6, v2, p1, v7}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v2, Ljl2;

    const/4 v7, 0x0

    invoke-direct {v2, p1, v5, v7}, Ljl2;-><init>(Lql2;Lmy9;I)V

    new-instance v5, Lftj;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v6, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iget-object p1, p1, Lql2;->r1:Llz60;

    goto :goto_0

    :cond_2
    sget-object p1, Ldqh;->a:Ldqh;

    :goto_0
    new-instance v2, Lmta0;

    invoke-direct {v2, v1, v4}, Lmta0;-><init>(Lyi2;Lqta0;)V

    iput v3, p0, Lnta0;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lnta0;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lqta0;->c:Lql2;

    invoke-virtual {p1}, Lql2;->D2()Lftj;

    move-result-object p1

    new-instance v2, Lmta0;

    invoke-direct {v2, v4, v1}, Lmta0;-><init>(Lqta0;Lyi2;)V

    iput v3, p0, Lnta0;->v:I

    invoke-virtual {p1, v2, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
