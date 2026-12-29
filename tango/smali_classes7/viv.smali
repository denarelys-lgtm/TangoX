.class public final Lviv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lwiv;


# direct methods
.method public synthetic constructor <init>(Lwiv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lviv;->u:I

    iput-object p1, p0, Lviv;->w:Lwiv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lviv;->u:I

    iget-object p0, p0, Lviv;->w:Lwiv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lviv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lviv;-><init>(Lwiv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lviv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lviv;-><init>(Lwiv;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lviv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lviv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lviv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lviv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lviv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lviv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lviv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lviv;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    iget-object v3, p0, Lviv;->w:Lwiv;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lviv;->v:I

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwiv;->a:Lf7y;

    iget-object p1, p1, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.viewer.onboarding.timeout.general.sec"

    const/16 v6, 0xf

    invoke-interface {p1, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ln6h;->f(J)J

    move-result-wide v6

    iput v4, p0, Lviv;->v:I

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v3, Lwiv;->c:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Luiv;

    invoke-direct {v1, v3, v5, v4}, Luiv;-><init>(Lwiv;Lmy9;I)V

    iput v2, p0, Lviv;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lviv;->v:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    if-ne v6, v2, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwiv;->a:Lf7y;

    iget-object p1, p1, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "mos.gift.onboarding.animation.duration"

    const/16 v6, 0xa

    invoke-interface {p1, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ln6h;->f(J)J

    move-result-wide v6

    iput v4, p0, Lviv;->v:I

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, v3, Lwiv;->c:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Luiv;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v5, v4}, Luiv;-><init>(Lwiv;Lmy9;I)V

    iput v2, p0, Lviv;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
