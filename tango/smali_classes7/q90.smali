.class public final Lq90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lv90;

.field public final synthetic x:Lzf30;


# direct methods
.method public constructor <init>(Lv90;Lzf30;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq90;->w:Lv90;

    iput-object p2, p0, Lq90;->x:Lzf30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lq90;

    iget-object v0, p0, Lq90;->w:Lv90;

    iget-object p0, p0, Lq90;->x:Lzf30;

    invoke-direct {p1, v0, p0, p2}, Lq90;-><init>(Lv90;Lzf30;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lq90;->w:Lv90;

    iget-object v2, v1, Lv90;->g1:Llz60;

    iget-object v3, v1, Lv90;->b1:Lwqs;

    iget-object v4, v1, Lv90;->e1:Lef80;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lq90;->v:I

    const/4 v7, 0x0

    const-string v8, ", exception = "

    iget-object v9, v0, Lq90;->x:Lzf30;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "Failed connectProvider(), providerType = "

    if-eqz v6, :cond_3

    if-eq v6, v12, :cond_2

    if-eq v6, v11, :cond_1

    if-ne v6, v10, :cond_0

    iget-object v0, v0, Lq90;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v12, v0, Lq90;->v:I

    const-wide/16 v14, 0x1f4

    invoke-static {v14, v15, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v6, v1, Lv90;->T0:Lb59;

    iput v11, v0, Lq90;->v:I

    invoke-virtual {v6, v9, v0}, Lb59;->b(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v11, Lwp40;->b:Lqp40;

    instance-of v11, v6, Lsp40;

    if-nez v11, :cond_13

    move-object v11, v6

    check-cast v11, Lqe30;

    iget-object v12, v1, Lv90;->h1:Llz60;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v14}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v14, v11, Lpe30;

    if-eqz v14, :cond_a

    check-cast v11, Lpe30;

    iget-object v14, v11, Lpe30;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const v7, 0x7ffffe

    invoke-static {v9, v14, v15, v7}, Lzf30;->a(Lzf30;Ljava/lang/String;ZI)Lzf30;

    move-result-object v7

    iput-object v7, v1, Lv90;->k1:Lzf30;

    iget-object v7, v11, Lpe30;->a:Ljava/lang/String;

    iget-boolean v11, v11, Lpe30;->c:Z

    if-eqz v11, :cond_7

    iget-object v1, v1, Lv90;->V0:Lubj;

    iput-object v6, v0, Lq90;->u:Ljava/lang/Object;

    iput v10, v0, Lq90;->v:I

    invoke-virtual {v1, v0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-object v0, v6

    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    move-object v6, v0

    goto/16 :goto_4

    :cond_7
    if-eqz v7, :cond_8

    new-instance v0, Ldsw;

    invoke-direct {v0, v7}, Ldsw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v9, Lzf30;->c:Lbh30;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "connectProvider(), providerType = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", provider not connected and registrationLink is null or empty."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v5, v0, v1, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lxix;

    const v1, 0x7f141b6d

    invoke-direct {v0, v1}, Lxix;-><init>(I)V

    invoke-virtual {v12, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    instance-of v0, v11, Loe30;

    if-eqz v0, :cond_12

    check-cast v11, Loe30;

    iget-object v0, v11, Loe30;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;

    instance-of v5, v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    if-eqz v5, :cond_e

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v9, Lzf30;->c:Lbh30;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", AccountsLimitExceeded"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v10, v5, v7, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iget-object v5, v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->a:Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v0, Ldsw;

    invoke-direct {v0, v5}, Ldsw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    iget-object v0, v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->b:Lt39;

    iget-object v1, v1, Lv90;->S0:Lge30;

    invoke-virtual {v1}, Lge30;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    new-instance v1, Lmsw;

    invoke-direct {v1, v0}, Lmsw;-><init>(Lt39;)V

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v0, Lxix;

    const v1, 0x7f140086

    invoke-direct {v0, v1}, Lxix;-><init>(I)V

    invoke-virtual {v12, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    instance-of v1, v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    if-eqz v1, :cond_10

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v9, Lzf30;->c:Lbh30;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", BadConditions"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v7, v1, v5, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, Lzix;

    check-cast v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    iget-object v0, v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lzix;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v9, Lzf30;->c:Lbh30;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v1, v5, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v0, Lavw;

    new-instance v1, Lrdd0;

    invoke-direct {v1, v9}, Lrdd0;-><init>(Lzf30;)V

    invoke-direct {v0, v1}, Lavw;-><init>(Lrdd0;)V

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_12
    invoke-static {}, Ln5h;->c()V

    const/4 v14, 0x0

    return-object v14

    :cond_13
    move-object v14, v7

    :goto_5
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v9, Lzf30;->c:Lbh30;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v1, v3, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v0, Lavw;

    new-instance v1, Lrdd0;

    invoke-direct {v1, v9}, Lrdd0;-><init>(Lzf30;)V

    invoke-direct {v0, v1}, Lavw;-><init>(Lrdd0;)V

    invoke-virtual {v2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
