.class public final Li3c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj3c;


# direct methods
.method public synthetic constructor <init>(Lj3c;Lmy9;I)V
    .locals 0

    iput p3, p0, Li3c;->u:I

    iput-object p1, p0, Li3c;->w:Lj3c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Li3c;->u:I

    iget-object p0, p0, Li3c;->w:Lj3c;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li3c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Li3c;-><init>(Lj3c;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Li3c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Li3c;-><init>(Lj3c;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li3c;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Li3c;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Li3c;->w:Lj3c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Li3c;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lj3c;->T0:Lj2c;

    check-cast p1, Lp2c;

    iget-object p1, p1, Lp2c;->c:Le2c;

    invoke-virtual {p1}, Le2c;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v6, Ld2c;

    invoke-direct {v6, p1, v1}, Ld2c;-><init>(Le2c;I)V

    const-string p1, "daily.rewards.claim.date"

    invoke-static {v2, v6, p1}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object p1

    new-instance v1, Lkh0;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v4, v2}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v5, p0, Li3c;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Li3c;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lj3c;->S0:Lk1c;

    iget-object p1, p1, Lk1c;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "daily.rewards.enabled"

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v1, v3, Lj3c;->T0:Lj2c;

    check-cast v1, Lp2c;

    iget-object v1, v1, Lp2c;->c:Le2c;

    invoke-virtual {v1}, Le2c;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v4, Ld2c;

    invoke-direct {v4, v1, v5}, Ld2c;-><init>(Le2c;I)V

    const-string v1, "daily.rewards.has.available.campaign"

    invoke-static {v2, v4, v1}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object v1

    new-instance v2, Lt90;

    const/4 v4, 0x2

    invoke-direct {v2, v3, p1, v4}, Lt90;-><init>(Lj7a;ZI)V

    iput v5, p0, Li3c;->v:I

    invoke-virtual {v1, v2, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
