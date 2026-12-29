.class public final Ls6m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld7m;

.field public final synthetic B:Lzf30;

.field public u:Ljava/lang/Object;

.field public v:Ld7m;

.field public w:Lzf30;

.field public x:Lqe30;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ld7m;Lzf30;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ls6m;->A:Ld7m;

    iput-object p2, p0, Ls6m;->B:Lzf30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Ls6m;

    iget-object v0, p0, Ls6m;->A:Ld7m;

    iget-object p0, p0, Ls6m;->B:Lzf30;

    invoke-direct {p1, v0, p0, p2}, Ls6m;-><init>(Ld7m;Lzf30;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls6m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls6m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ls6m;->z:I

    const/4 v2, 0x0

    iget-object v3, p0, Ls6m;->B:Lzf30;

    iget-object v4, p0, Ls6m;->A:Ld7m;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v0, p0, Ls6m;->w:Lzf30;

    check-cast v0, Lrdd0;

    iget-object p0, p0, Ls6m;->v:Ld7m;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v2, p0, Ls6m;->y:I

    iget-object v1, p0, Ls6m;->x:Lqe30;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, Ls6m;->w:Lzf30;

    iget-object v4, p0, Ls6m;->v:Ld7m;

    iget-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Ls6m;->x:Lqe30;

    check-cast v1, Lrdd0;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Ls6m;->x:Lqe30;

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Ls6m;->w:Lzf30;

    check-cast v1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Ls6m;->w:Lzf30;

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Ls6m;->v:Ld7m;

    check-cast v1, Lqe30;

    iget-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, Ls6m;->w:Lzf30;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Ls6m;->v:Ld7m;

    check-cast v1, Lqe30;

    iget-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    iget v1, p0, Ls6m;->y:I

    iget-object v6, p0, Ls6m;->x:Lqe30;

    iget-object v7, p0, Ls6m;->w:Lzf30;

    iget-object v8, p0, Ls6m;->v:Ld7m;

    iget-object v9, p0, Ls6m;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v9

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, p0, Ls6m;->z:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_2
    iget-object p1, v4, Ld7m;->c1:Lb59;

    const/4 v1, 0x2

    iput v1, p0, Ls6m;->z:I

    invoke-virtual {p1, v3, p0}, Lb59;->b(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_d

    move-object v6, p1

    check-cast v6, Lqe30;

    iget-object v1, v4, Ld7m;->H1:Lef80;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v4, p0, Ls6m;->v:Ld7m;

    iput-object v3, p0, Ls6m;->w:Lzf30;

    iput-object v6, p0, Ls6m;->x:Lqe30;

    iput v2, p0, Ls6m;->y:I

    const/4 v8, 0x3

    iput v8, p0, Ls6m;->z:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v1, p1

    move p1, v2

    move-object v7, v3

    move-object v8, v4

    :goto_4
    instance-of v9, v6, Lpe30;

    if-eqz v9, :cond_7

    check-cast v6, Lpe30;

    iget-object v9, v6, Lpe30;->a:Ljava/lang/String;

    iget-boolean v6, v6, Lpe30;->c:Z

    if-eqz v6, :cond_4

    iget-object v6, v8, Ld7m;->d1:Lubj;

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput p1, p0, Ls6m;->y:I

    const/4 p1, 0x4

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v6, p0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    goto/16 :goto_6

    :cond_4
    if-eqz v9, :cond_5

    iget-object v6, v8, Ld7m;->T1:Llz60;

    new-instance v7, Lm5m;

    invoke-direct {v7, v9}, Lm5m;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput p1, p0, Ls6m;->y:I

    const/4 p1, 0x5

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v6, v7, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_8

    :cond_5
    iget-object v6, v8, Ld7m;->x1:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v7, v7, Lzf30;->c:Lbh30;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "connect(), providerType = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", provider not connected and registrationLink is null or empty."

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9, v6, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, v8, Ld7m;->S1:Llz60;

    new-instance v7, Li6m;

    const v8, 0x7f141b6d

    invoke-direct {v7, v8}, Li6m;-><init>(I)V

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput p1, p0, Ls6m;->y:I

    const/4 p1, 0x6

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v6, v7, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_8

    :cond_7
    instance-of v9, v6, Loe30;

    if-eqz v9, :cond_c

    check-cast v6, Loe30;

    iget-object v6, v6, Loe30;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;

    instance-of v9, v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    if-eqz v9, :cond_a

    check-cast v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iget-object v7, v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->a:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v6, v8, Ld7m;->T1:Llz60;

    new-instance v8, Lm5m;

    invoke-direct {v8, v7}, Lm5m;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput p1, p0, Ls6m;->y:I

    const/4 p1, 0x7

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v6, v8, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_8

    :cond_8
    iget-object v6, v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->b:Lt39;

    iget-object v7, v8, Ld7m;->l1:Lge30;

    invoke-virtual {v7}, Lge30;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    iget-object p1, v8, Ld7m;->T1:Llz60;

    new-instance v7, Ln5m;

    invoke-direct {v7, v6}, Ln5m;-><init>(Lt39;)V

    invoke-virtual {p1, v7}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v6, v8, Ld7m;->S1:Llz60;

    new-instance v7, Li6m;

    const v8, 0x7f140086

    invoke-direct {v7, v8}, Li6m;-><init>(I)V

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput p1, p0, Ls6m;->y:I

    const/16 p1, 0x8

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v6, v7, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_8

    :cond_a
    instance-of v9, v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    if-eqz v9, :cond_b

    iget-object p1, v8, Ld7m;->S1:Llz60;

    new-instance v7, Lj6m;

    check-cast v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    iget-object v6, v6, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;->a:Ljava/lang/String;

    invoke-direct {v7, v6}, Lj6m;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v6, Lrdd0;

    invoke-direct {v6, v7}, Lrdd0;-><init>(Lzf30;)V

    iget-object v7, v8, Ld7m;->T1:Llz60;

    new-instance v8, Lz5m;

    invoke-direct {v8, v6}, Lz5m;-><init>(Lrdd0;)V

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput p1, p0, Ls6m;->y:I

    const/16 p1, 0x9

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v7, v8, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_d
    move-object v1, p1

    :cond_e
    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v6, v4, Ld7m;->x1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v3, Lzf30;->c:Lbh30;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Failed connect(), providerType = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", exception = "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v7, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p1, v4, Ld7m;->H1:Lef80;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v4, p0, Ls6m;->v:Ld7m;

    iput-object v3, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput v2, p0, Ls6m;->y:I

    const/16 v7, 0xa

    iput v7, p0, Ls6m;->z:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    new-instance p1, Lrdd0;

    invoke-direct {p1, v3}, Lrdd0;-><init>(Lzf30;)V

    iget-object v3, v4, Ld7m;->T1:Llz60;

    new-instance v4, Lz5m;

    invoke-direct {v4, p1}, Lz5m;-><init>(Lrdd0;)V

    iput-object v1, p0, Ls6m;->u:Ljava/lang/Object;

    iput-object v5, p0, Ls6m;->v:Ld7m;

    iput-object v5, p0, Ls6m;->w:Lzf30;

    iput-object v5, p0, Ls6m;->x:Lqe30;

    iput v2, p0, Ls6m;->y:I

    const/16 p1, 0xb

    iput p1, p0, Ls6m;->z:I

    invoke-virtual {v3, v4, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    :goto_8
    return-object v0

    :cond_11
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
