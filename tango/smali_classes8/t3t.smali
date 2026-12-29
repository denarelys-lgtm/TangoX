.class public final Lt3t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

.field public final synthetic x:Le10;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;Le10;Lmy9;I)V
    .locals 0

    iput p4, p0, Lt3t;->u:I

    iput-object p1, p0, Lt3t;->w:Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    iput-object p2, p0, Lt3t;->x:Le10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lt3t;->u:I

    iget-object v0, p0, Lt3t;->x:Le10;

    iget-object p0, p0, Lt3t;->w:Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt3t;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lt3t;-><init>(Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;Le10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt3t;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lt3t;-><init>(Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;Le10;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt3t;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt3t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt3t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt3t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt3t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt3t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt3t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lt3t;->u:I

    iget-object v1, p0, Lt3t;->x:Le10;

    iget-object v2, p0, Lt3t;->w:Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lt3t;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v3, Ldus;

    invoke-direct {v3, v2, v1, v4, v5}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v5, p0, Lt3t;->v:I

    invoke-static {v2, p1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lt3t;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3t;

    iget-object p1, p1, Lz3t;->W0:Lef80;

    new-instance v3, Lkyq;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v1}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, Lt3t;->v:I

    invoke-virtual {p1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
