.class public final Lt130;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lw130;


# direct methods
.method public synthetic constructor <init>(Lw130;Lmy9;I)V
    .locals 0

    iput p3, p0, Lt130;->u:I

    iput-object p1, p0, Lt130;->x:Lw130;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lt130;->u:I

    iget-object p0, p0, Lt130;->x:Lw130;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt130;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lt130;-><init>(Lw130;Lmy9;I)V

    iput-object p1, v0, Lt130;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lt130;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lt130;-><init>(Lw130;Lmy9;I)V

    iput-object p1, v0, Lt130;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt130;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt130;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt130;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Li130;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt130;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt130;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lt130;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lt130;->x:Lw130;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt130;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lt130;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lw130;->S0:Lovh;

    iget-object v1, v3, Lw130;->V0:Ljava/lang/String;

    iget-object v6, v3, Lw130;->W0:Luz9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmwy;

    const/16 v10, 0xa

    const/16 v11, 0x30

    const/16 v8, 0xa

    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmwy;-><init>(IIIIZ)V

    new-instance v8, Llur;

    const/16 v9, 0x13

    invoke-direct {v8, p1, v1, v6, v9}, Llur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance p1, Lnty;

    const/16 v1, 0xe

    new-instance v6, Lxh;

    invoke-direct {v6, v8, v4, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p1, v6, v4, v7, v4}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p1, p1, Lnty;->f:Lqrj;

    invoke-static {p1, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance v0, Lvr20;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lt130;->w:Ljava/lang/Object;

    iput v2, p0, Lt130;->v:I

    new-instance v1, Lms10;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, v3}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v5, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lt130;->w:Ljava/lang/Object;

    check-cast v0, Li130;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lt130;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Lt130;->w:Ljava/lang/Object;

    iput v2, p0, Lt130;->v:I

    invoke-virtual {v3, v0, p0}, Lw130;->E2(Li130;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object p1, v5

    :cond_6
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
