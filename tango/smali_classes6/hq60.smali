.class public final Lhq60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkq60;


# direct methods
.method public synthetic constructor <init>(Lkq60;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhq60;->u:I

    iput-object p1, p0, Lhq60;->w:Lkq60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhq60;->u:I

    iget-object p0, p0, Lhq60;->w:Lkq60;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhq60;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lhq60;-><init>(Lkq60;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhq60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhq60;-><init>(Lkq60;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhq60;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhq60;-><init>(Lkq60;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhq60;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhq60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhq60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhq60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhq60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhq60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhq60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhq60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhq60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhq60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhq60;->u:I

    iget-object v1, p0, Lhq60;->w:Lkq60;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhq60;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lkq60;->Z0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v2, Lbq50;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v3, v5}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lhq60;->v:I

    invoke-static {p1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhq60;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lkq60;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance v2, Lgq60;

    invoke-direct {v2, v1, v4}, Lgq60;-><init>(Lkq60;I)V

    iput v4, p0, Lhq60;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_2
    return-object v3

    :pswitch_1
    iget-object v0, v1, Lkq60;->T0:Lkpq;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lhq60;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7a0;

    iget-object p1, p1, Lf7a0;->b:Lqqz;

    iget-object p1, p1, Lqqz;->g:Ljava/lang/Object;

    check-cast p1, Lef80;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7a0;

    invoke-virtual {v0}, Lf7a0;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lalj;

    const/4 v6, 0x7

    invoke-direct {v2, v0, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lal0;

    const/4 v6, 0x3

    const/16 v7, 0x14

    invoke-direct {v0, v6, v7, v3}, Lal0;-><init>(IILmy9;)V

    new-instance v6, Lgq60;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lgq60;-><init>(Lkq60;I)V

    iput v4, p0, Lhq60;->v:I

    const/4 v1, 0x2

    new-array v1, v1, [Lqrj;

    aput-object p1, v1, v7

    aput-object v2, v1, v4

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v6, v2, p1, v1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v5, :cond_8

    move-object v3, v5

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
