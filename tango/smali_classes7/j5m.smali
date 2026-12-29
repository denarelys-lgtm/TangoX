.class public final Lj5m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld7m;


# direct methods
.method public synthetic constructor <init>(Ld7m;Lmy9;I)V
    .locals 0

    iput p3, p0, Lj5m;->u:I

    iput-object p1, p0, Lj5m;->w:Ld7m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lj5m;->u:I

    iget-object p0, p0, Lj5m;->w:Ld7m;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lj5m;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lj5m;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lj5m;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lj5m;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lj5m;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lj5m;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lj5m;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lj5m;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lj5m;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lj5m;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lj5m;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lj5m;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lj5m;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lj5m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj5m;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lj5m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj5m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj5m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lj5m;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lj5m;->w:Ld7m;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ld7m;->n1:Lv5e0;

    iget-object v1, v4, Ld7m;->x1:Lwqs;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lj5m;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->l1:Lge30;

    iget-object p1, p1, Lge30;->m:Lvf30;

    iget-object p1, p1, Lvf30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "redeem.kyc.v2.enabled"

    invoke-interface {p1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "setupInitVerification(), isRedeemKycV2Enabled = true"

    invoke-static {v3, p1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lv5e0;->b()V

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {v0, p0}, Lv5e0;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    move-object v6, v7

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Le6e0;

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupInitVerification(), verificationStatus = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object p0, v4, Ld7m;->k1:Lyeq;

    iget-object p0, p0, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "kyc.enabled"

    invoke-interface {p0, p1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "setupInitVerification(), isKycEnabled = true"

    invoke-static {v1, p0, p1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lv5e0;->b()V

    invoke-virtual {v4}, Ld7m;->K2()V

    :cond_6
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->o1:Lmd10;

    sget-object v1, Lq5e0;->a:Lq5e0;

    iget-object v2, v4, Ld7m;->z1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf30;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, v1, v2, p0}, Lmd10;->u(Lq5e0;Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v6, v0

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Ll5e0;

    iget-object p0, v4, Ld7m;->x1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Ll5e0;->c()Le6e0;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestVerificationState(), status = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5m;

    iput v5, p0, Lj5m;->v:I

    iget-object p1, p1, Lf5m;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbu30;

    invoke-virtual {p1, p0}, Lbu30;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_5

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5m;

    iput v5, p0, Lj5m;->v:I

    iget-object p1, p1, Lf5m;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt30;

    invoke-virtual {p1, p0}, Lzt30;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_8

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_12

    move-object v6, v0

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lj5m;->v:I

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_14

    if-ne v2, v1, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5m;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, p0}, Lf5m;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_d

    :cond_16
    :goto_b
    iget-object p1, v4, Ld7m;->w1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr60;

    iput v1, p0, Lj5m;->v:I

    iget-object v1, p1, Ldr60;->a:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lbq50;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v6, v3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    goto :goto_c

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_18

    :goto_d
    move-object v6, v0

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v5, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_19
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->d1:Lubj;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, p0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v6, v0

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_1d

    if-ne v1, v5, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->d1:Lubj;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, p0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v6, v0

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lj5m;->v:I

    const/4 v7, 0x3

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_21

    if-eq v2, v1, :cond_20

    if-ne v2, v7, :cond_1f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->R1:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    goto :goto_16

    :cond_23
    :goto_14
    iput v1, p0, Lj5m;->v:I

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    goto :goto_16

    :cond_24
    :goto_15
    iget-object p1, v4, Ld7m;->T1:Llz60;

    sget-object v1, Lk5m;->a:Lk5m;

    iput v7, p0, Lj5m;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_25

    :goto_16
    move-object v6, v0

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v6

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_27

    if-ne v1, v5, :cond_26

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5m;

    iput v5, p0, Lj5m;->v:I

    iget-object p1, p1, Lf5m;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt30;

    invoke-virtual {p1, p0}, Lzt30;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_28

    goto :goto_19

    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    if-ne p0, v0, :cond_29

    move-object v6, v0

    goto :goto_1b

    :cond_29
    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_2b

    if-ne v1, v5, :cond_2a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1c

    :cond_2a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->x1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "fetchProvidersUseCase() invoked"

    invoke-static {v2, v1, p1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object p1, v4, Ld7m;->d1:Lubj;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, p0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2d

    move-object v6, v0

    goto :goto_1d

    :cond_2d
    :goto_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v6

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_2f

    if-ne v1, v5, :cond_2e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1e

    :cond_2f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->Y0:Laga;

    iput v5, p0, Lj5m;->v:I

    iget-object p0, p1, Laga;->a:Lmh30;

    check-cast p0, Ldhf;

    iget-object p0, p0, Ldhf;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    iget-object p0, p0, Lvg3;->a:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide p0, p0, Lmg3;->g:J

    long-to-int p0, p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    if-ne p1, v0, :cond_30

    move-object p1, v0

    :cond_30
    :goto_1e
    return-object p1

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_31
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1f

    :cond_32
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->X0:Lz7m;

    iput v5, p0, Lj5m;->v:I

    iget-object p0, p1, Lz7m;->a:Lmh30;

    check-cast p0, Ldhf;

    iget-object p0, p0, Ldhf;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    invoke-virtual {p0}, Lvg3;->b()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    if-ne p1, v0, :cond_33

    move-object p1, v0

    :cond_33
    :goto_1f
    return-object p1

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_36

    if-ne v1, v5, :cond_35

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_34
    move-object v6, p0

    goto :goto_20

    :cond_35
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_36
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->W0:Ls0m;

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, p0}, Ls0m;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    move-object v6, v0

    goto :goto_21

    :goto_20
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_21
    return-object v6

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lj5m;->v:I

    if-eqz v1, :cond_38

    if-ne v1, v5, :cond_37

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_37
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_38
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld7m;->v1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5m;

    iget-object p1, p1, Lf5m;->k:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v1, Li5m;

    invoke-direct {v1, v4, v2}, Li5m;-><init>(Ld7m;I)V

    iput v5, p0, Lj5m;->v:I

    invoke-virtual {p1, v1, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_39

    move-object v6, v0

    goto :goto_23

    :cond_39
    :goto_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
