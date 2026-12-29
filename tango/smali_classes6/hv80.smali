.class public final Lhv80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmv80;


# direct methods
.method public synthetic constructor <init>(Lmv80;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhv80;->u:I

    iput-object p1, p0, Lhv80;->w:Lmv80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhv80;->u:I

    iget-object p0, p0, Lhv80;->w:Lmv80;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhv80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhv80;-><init>(Lmv80;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhv80;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhv80;-><init>(Lmv80;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhv80;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lhv80;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lhv80;->w:Lmv80;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhv80;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lmv80;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9e;

    iget-object p1, p1, Lu9e;->a:Ls9j;

    iget-object p1, p1, Ls9j;->b:Lh530;

    new-instance v1, Lv630;

    invoke-direct {v1, v2, v4}, Lv630;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lhv80;->v:I

    new-instance v2, Louc;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Louc;-><init>(Lurj;I)V

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhv80;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lmv80;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfo00;

    iget-object v1, v2, Lmv80;->X0:Ljava/lang/String;

    check-cast p1, La5f;

    iget-object v5, p1, La5f;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lat10;

    invoke-interface {v5, v1}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object v5

    new-instance v6, Lk3j;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lk3j;-><init>(Lqrj;I)V

    new-instance v5, Lq2c;

    const/16 v7, 0x9

    invoke-direct {v5, v7}, Lq2c;-><init>(I)V

    invoke-static {v6, v5}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v5

    new-instance v6, Lc85;

    invoke-direct {v6, v5, v4}, Lc85;-><init>(Leug;I)V

    new-instance v5, Ldw2;

    const/16 v7, 0x11

    invoke-direct {v5, p1, v1, v3, v7}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v5}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p1

    new-instance v1, Lxu70;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lhv80;->v:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
