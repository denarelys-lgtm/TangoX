.class public final Lpyh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqyh;


# direct methods
.method public synthetic constructor <init>(Lqyh;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpyh;->u:I

    iput-object p1, p0, Lpyh;->w:Lqyh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lpyh;->u:I

    iget-object p0, p0, Lpyh;->w:Lqyh;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpyh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpyh;-><init>(Lqyh;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpyh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpyh;-><init>(Lqyh;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpyh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpyh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpyh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpyh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpyh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpyh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lpyh;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lpyh;->w:Lqyh;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lpyh;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lqyh;->S0:Laq2;

    iget-object p1, p1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "premium.welcome.offer.threshold.seconds"

    invoke-interface {p1, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v5

    new-instance p1, Lpyh;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v4, v1}, Lpyh;-><init>(Lqyh;Lmy9;I)V

    iput v2, p0, Lpyh;->v:I

    invoke-static {v5, v6, p1, p0}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lle6;

    sget-object p0, Lqyh;->l1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "welcome offer "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v3, Lqyh;->d1:Lb6w;

    if-nez p1, :cond_4

    sget-object p1, Lgxw;->a:Lgxw;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lhxw;

    invoke-direct {v0, p1}, Lhxw;-><init>(Lle6;)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lpyh;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v2, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lqyh;->R0:Lnrp;

    iget-object v1, v3, Lqyh;->Z0:Lkyh;

    iget v1, v1, Lkyh;->b:I

    iput v2, p0, Lpyh;->v:I

    iget-object p1, p1, Lnrp;->f:Lzbm;

    invoke-virtual {p1, v1, p0}, Lzbm;->a(ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
