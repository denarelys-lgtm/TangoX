.class public final Lm5l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ln5l;


# direct methods
.method public synthetic constructor <init>(Ln5l;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm5l;->u:I

    iput-object p1, p0, Lm5l;->w:Ln5l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lm5l;->u:I

    iget-object p0, p0, Lm5l;->w:Ln5l;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm5l;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lm5l;-><init>(Ln5l;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm5l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm5l;-><init>(Ln5l;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm5l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm5l;-><init>(Ln5l;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm5l;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm5l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm5l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm5l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm5l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm5l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm5l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lm5l;->u:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, p0, Lm5l;->w:Ln5l;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Ln5l;->b1:Lwqs;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, p0, Lm5l;->v:I

    const/4 v12, 0x5

    if-eqz v11, :cond_4

    if-eq v11, v8, :cond_3

    if-eq v11, v3, :cond_2

    if-eq v11, v4, :cond_1

    if-eq v11, v5, :cond_1

    if-ne v11, v12, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, p0, Lm5l;->v:I

    invoke-virtual {v7, p0}, Ln5l;->F2(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "start timer to request free coins onboarding"

    invoke-static {v6, p1, v0, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v7, Ln5l;->R0:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "free.coins.onboarding.delay"

    const/16 v6, 0xf

    invoke-interface {p1, v0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v8, p1

    mul-long/2addr v8, v1

    iput v3, p0, Lm5l;->v:I

    invoke-static {v8, v9, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, v7, Ln5l;->c1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    iput v4, p0, Lm5l;->v:I

    invoke-virtual {v7, p0}, Ln5l;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    goto :goto_2

    :cond_8
    iput v5, p0, Lm5l;->v:I

    invoke-virtual {v7, p0}, Ln5l;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    goto :goto_2

    :cond_9
    iput v12, p0, Lm5l;->v:I

    invoke-virtual {v7, p0}, Ln5l;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_a

    :goto_2
    move-object v9, v10

    goto :goto_5

    :cond_a
    :goto_3
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "free coins onboarding is disabled"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lm5l;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v8, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, p0, Lm5l;->v:I

    invoke-virtual {v7, p0}, Ln5l;->E2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v9, v0

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lm5l;->v:I

    if-eqz v10, :cond_13

    if-eq v10, v8, :cond_12

    if-eq v10, v3, :cond_11

    if-eq v10, v4, :cond_10

    if-ne v10, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Ln5l;->Y0:Llpb;

    iput v8, p0, Lm5l;->v:I

    invoke-virtual {p1, p0}, Llpb;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, v7, Ln5l;->R0:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "mos.spend.coins.onboarding.delay"

    const/16 v8, 0x1e

    invoke-interface {p1, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v8, p1

    mul-long/2addr v8, v1

    iput v3, p0, Lm5l;->v:I

    invoke-static {v8, v9, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_c

    :cond_15
    :goto_9
    iget-object p1, v7, Ln5l;->Z0:Lsok;

    iput v4, p0, Lm5l;->v:I

    iget-object p1, p1, Lsok;->b:Ljava/lang/Object;

    check-cast p1, Lp4l;

    invoke-virtual {p1, p0}, Lp4l;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_a

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p1, v0, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    iget-object p1, v7, Ln5l;->f1:Lma5;

    iput v5, p0, Lm5l;->v:I

    sget-object v1, Lzz80;->a:Lzz80;

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    :goto_c
    move-object v9, v0

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
