.class public final Lrby;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Luby;


# direct methods
.method public synthetic constructor <init>(Luby;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrby;->u:I

    iput-object p1, p0, Lrby;->w:Luby;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lrby;->u:I

    iget-object p0, p0, Lrby;->w:Luby;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrby;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrby;-><init>(Luby;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrby;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrby;-><init>(Luby;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrby;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrby;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrby;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrby;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrby;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrby;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrby;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lrby;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lrby;->w:Luby;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lrby;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Luby;->V0:Lkqb;

    iget-object v1, p1, Lkqb;->c:Ljava/lang/Object;

    check-cast v1, Lad6;

    new-instance v5, Lumj;

    const/16 v6, 0x12

    invoke-direct {v5, p1, v6}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lad6;->a(Lkotlin/jvm/functions/Function1;)Lqb6;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lqb6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    iget-object v1, v2, Luby;->W0:Ljqb;

    iget-object v5, v1, Ljqb;->c:Ljava/lang/Object;

    check-cast v5, Ly86;

    iget-object v1, v1, Ljqb;->b:Ljava/lang/Object;

    check-cast v1, Lve6;

    iget-object v1, v1, Lve6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "onboarding.offer.campaign_id"

    invoke-interface {v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lhf6;

    invoke-direct {v6, v1}, Lhf6;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v5, Ly86;->b:Ljava/lang/Object;

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Ldg6;

    invoke-virtual {v1, v6}, Ldg6;->a(Lif6;)Lze5;

    move-result-object v1

    new-instance v5, Ltz0;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v6, v4}, Ltz0;-><init>(IILmy9;)V

    new-instance v7, Lftj;

    invoke-direct {v7, v1, v5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lii0;

    const/16 v5, 0x1a

    invoke-direct {v1, v2, v4, v5}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lrby;->v:I

    new-array v2, v6, [Lqrj;

    const/4 v5, 0x0

    aput-object p1, v2, v5

    aput-object v7, v2, v3

    sget-object p1, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    const/16 v5, 0xf

    invoke-direct {v3, v1, v4, v5}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Llgx;->a:Llgx;

    invoke-static {p0, v1, v3, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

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

    move-object v4, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, v2, Luby;->a1:Lef80;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, p0, Lrby;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lrby;->v:I

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    move-object v4, v2

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqby;

    iget-object p0, p0, Lqby;->e:Loby;

    if-nez p0, :cond_9

    sget-object p0, Luby;->g1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Can\'t refresh offer, no proposition after 10000ms"

    invoke-static {v1, p1, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqby;

    sget-object v3, Liby;->c:Liby;

    const/4 v6, 0x0

    const/16 v7, 0x39

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqby;->a(Lqby;ZLiby;Lcu10;Loby;Lnby;I)Lqby;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
