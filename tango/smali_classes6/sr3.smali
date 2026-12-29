.class public final Lsr3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lns3;


# direct methods
.method public synthetic constructor <init>(Lns3;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsr3;->u:I

    iput-object p1, p0, Lsr3;->w:Lns3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsr3;->u:I

    iget-object p0, p0, Lsr3;->w:Lns3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsr3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsr3;-><init>(Lns3;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsr3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsr3;-><init>(Lns3;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsr3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsr3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsr3;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lsr3;->w:Lns3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsr3;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lns3;->j1:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    new-instance v2, Lmb;

    const/16 v6, 0x1a

    invoke-direct {v2, p1, v6}, Lmb;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Lwz;

    const/4 v6, 0x6

    invoke-direct {v2, v1, v6, v4}, Lwz;-><init>(IILmy9;)V

    new-instance v1, Lqr3;

    invoke-direct {v1, v3, v5}, Lqr3;-><init>(Lns3;I)V

    iput v5, p0, Lsr3;->v:I

    new-instance v3, Lztj;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsr3;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lns3;->T0:Lfa00;

    invoke-virtual {p1}, Lfa00;->d()Lh530;

    move-result-object p1

    iget-object v2, v3, Lns3;->o1:Llz60;

    new-instance v4, Lmb;

    const/16 v6, 0x19

    invoke-direct {v4, v2, v6}, Lmb;-><init>(Lqrj;I)V

    new-array v1, v1, [Lqrj;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object v4, v1, v5

    sget p1, Lfuj;->a:I

    invoke-static {v1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lqr3;

    invoke-direct {v1, v3, v2}, Lqr3;-><init>(Lns3;I)V

    iput v5, p0, Lsr3;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
