.class public final Lvwv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lywv;


# direct methods
.method public synthetic constructor <init>(Lywv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvwv;->u:I

    iput-object p1, p0, Lvwv;->w:Lywv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvwv;->u:I

    iget-object p0, p0, Lvwv;->w:Lywv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvwv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvwv;-><init>(Lywv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvwv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvwv;-><init>(Lywv;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvwv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvwv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvwv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvwv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvwv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvwv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvwv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvwv;->u:I

    iget-object v1, p0, Lvwv;->w:Lywv;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvwv;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lywv;->V0:Leso;

    iget-object p1, p1, Leso;->b:Ljava/lang/Object;

    check-cast p1, Lh530;

    new-instance v2, Ltwv;

    invoke-direct {v2, v1, v4}, Ltwv;-><init>(Lywv;I)V

    iput v4, p0, Lvwv;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvwv;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lywv;->U0:Lktv;

    invoke-interface {p1}, Lktv;->f()Lef80;

    move-result-object p1

    new-instance v2, Lifu;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Lifu;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Lifu;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lifu;-><init>(Lqrj;I)V

    invoke-static {v2, v4}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v2, Ltwv;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltwv;-><init>(Lywv;I)V

    iput v4, p0, Lvwv;->v:I

    invoke-virtual {p1, v2, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
