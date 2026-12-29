.class public final Ll3c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lm3c;


# direct methods
.method public synthetic constructor <init>(Lm3c;Lmy9;I)V
    .locals 0

    iput p3, p0, Ll3c;->u:I

    iput-object p1, p0, Ll3c;->w:Lm3c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ll3c;->u:I

    iget-object p0, p0, Ll3c;->w:Lm3c;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll3c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ll3c;-><init>(Lm3c;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ll3c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ll3c;-><init>(Lm3c;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll3c;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll3c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll3c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ll3c;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Ll3c;->w:Lm3c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ll3c;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lm3c;->h:Lj2c;

    check-cast p1, Lp2c;

    iget-object p1, p1, Lp2c;->c:Le2c;

    invoke-virtual {p1}, Le2c;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v5, Ld2c;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Ld2c;-><init>(Le2c;I)V

    const-string p1, "daily.rewards.claim.date"

    invoke-static {v1, v5, p1}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object p1

    new-instance v1, Lkh0;

    const/4 v5, 0x5

    invoke-direct {v1, v2, v3, v5}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Ll3c;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v5, p0, Ll3c;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lm3c;->h:Lj2c;

    check-cast p1, Lp2c;

    iget-object p1, p1, Lp2c;->c:Le2c;

    invoke-virtual {p1}, Le2c;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Ld2c;

    invoke-direct {v3, p1, v4}, Ld2c;-><init>(Le2c;I)V

    const-string p1, "daily.rewards.has.available.campaign"

    invoke-static {v1, v3, p1}, Lnyy;->x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;

    move-result-object p1

    new-instance v1, Lb6b;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Ll3c;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
