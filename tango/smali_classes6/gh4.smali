.class public final Lgh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg4;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lq5d;

.field public final g:Ltx9;

.field public final h:Llz60;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lq5d;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh4;->a:Lkpq;

    iput-object p2, p0, Lgh4;->b:Lkpq;

    iput-object p3, p0, Lgh4;->c:Lkpq;

    iput-object p4, p0, Lgh4;->d:Lkpq;

    iput-object p5, p0, Lgh4;->e:Lkpq;

    iput-object p6, p0, Lgh4;->f:Lq5d;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-static {p1, p2}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lgh4;->g:Ltx9;

    const/16 p2, 0x10

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p4, p2, p5, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lgh4;->h:Llz60;

    new-instance p2, Lbh4;

    invoke-direct {p2, p0, p5, p4}, Lbh4;-><init>(Lgh4;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p5, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lbh4;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p5, p4}, Lbh4;-><init>(Lgh4;Lmy9;I)V

    invoke-static {p1, p5, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lgb20;Landroid/app/Activity;Lvpr;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    instance-of v3, v0, Ldh4;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldh4;

    iget v4, v3, Ldh4;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldh4;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldh4;

    invoke-direct {v3, v1, v0}, Ldh4;-><init>(Lgh4;Loy9;)V

    :goto_0
    iget-object v0, v3, Ldh4;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ldh4;->y:I

    const-string v7, "BillingServiceImpl"

    iget-object v8, v1, Lgh4;->h:Llz60;

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v3, Ldh4;->v:Lvpr;

    iget-object v5, v3, Ldh4;->u:Lgb20;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    move-object v2, v5

    goto/16 :goto_8

    :cond_3
    iget-object v2, v3, Ldh4;->v:Lvpr;

    iget-object v5, v3, Ldh4;->u:Lgb20;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v2

    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v2, Lgb20;->a:Ljava/lang/String;

    const-string v14, "performPurchase() -> sku: "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v0, v7, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_2
    iget-object v0, v1, Lgh4;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpt;

    iget-object v5, v2, Lgb20;->a:Ljava/lang/String;

    iput-object v2, v3, Ldh4;->u:Lgb20;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v13, p3

    :try_start_3
    iput-object v13, v3, Ldh4;->v:Lvpr;

    iput v11, v3, Ldh4;->y:I

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    invoke-virtual {v0, v14, v5, v15, v3}, Ltpt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_1
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    sget-object v14, Lg5b0;->q2:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "ProbableCB: onBillingProductPurchased: "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v14, v7, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lsa20;

    iget-object v6, v6, Lsa20;->a:Ljava/lang/String;

    iget-object v10, v2, Lgb20;->a:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v18, v13

    goto/16 :goto_8

    :cond_9
    move-object v5, v12

    :goto_3
    check-cast v5, Lsa20;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lsa20;->h:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v0, v12

    :goto_4
    if-nez v0, :cond_d

    if-eqz v5, :cond_d

    iget v0, v5, Lsa20;->g:I

    sget-object v6, Ltc20;->a:Ltc20;

    if-ne v0, v11, :cond_b

    move v0, v11

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eq v0, v11, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Unknown billing issue"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_6
    new-instance v0, Lib20;

    new-instance v6, Lca40;

    iget-object v10, v2, Lgb20;->a:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lsa20;->h:Ljava/lang/String;

    move-object/from16 v17, v5

    goto :goto_7

    :cond_e
    move-object/from16 v17, v12

    :goto_7
    iget-object v5, v13, Lvpr;->q:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v21, 0x20

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move-object v13, v6

    :try_start_4
    invoke-direct/range {v13 .. v21}, Lca40;-><init>(IZLjava/lang/String;Ljava/lang/String;Lvpr;Lu950;Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v5, v13

    move-object/from16 v13, v18

    :try_start_5
    sget-object v6, Lwc20;->a:Lwc20;

    sget-object v10, Lld20;->a:Lld20;

    invoke-direct {v0, v5, v6}, Lib20;-><init>(Lca40;Lwc20;)V

    iput-object v2, v3, Ldh4;->u:Lgb20;

    iput-object v13, v3, Ldh4;->v:Lvpr;

    iput v9, v3, Ldh4;->y:I

    invoke-virtual {v8, v0, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v4, :cond_18

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v13, v18

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v13, p3

    goto :goto_2

    :goto_8
    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ProbableCB: onBillingProductPurchased fail, e: "

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v7, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v6, v0, Lme/tango/android/payment/domain/repository/UserCancelledException;

    if-eqz v6, :cond_11

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    check-cast v0, Lme/tango/android/payment/domain/repository/UserCancelledException;

    iget-object v0, v0, Lme/tango/android/payment/domain/repository/UserCancelledException;->b:Ljava/lang/String;

    const-string v6, "User cancelled GP purchase "

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v7, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    move v14, v11

    goto/16 :goto_a

    :cond_11
    instance-of v6, v0, Lme/tango/android/payment/domain/repository/AlreadyOwnedException;

    iget-object v1, v1, Lgh4;->e:Lkpq;

    if-eqz v6, :cond_13

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    check-cast v0, Lme/tango/android/payment/domain/repository/AlreadyOwnedException;

    iget-object v0, v0, Lme/tango/android/payment/domain/repository/AlreadyOwnedException;->b:Ljava/lang/String;

    const-string v6, "Already owned GP item "

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v7, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/4 v11, 0x7

    goto :goto_9

    :cond_13
    instance-of v6, v0, Lme/tango/android/payment/domain/repository/EmptyPurchasesOnRetryException;

    if-eqz v6, :cond_15

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "purchases are null or empty"

    invoke-static {v0, v5, v7, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const/16 v11, 0x8

    goto :goto_9

    :cond_15
    instance-of v6, v0, Lme/tango/android/payment/domain/repository/BillingUnavailableException;

    if-eqz v6, :cond_17

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "Billing unavailable during GP purchase"

    invoke-static {v0, v5, v7, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    const/4 v14, 0x3

    goto :goto_a

    :cond_17
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwfx;

    new-instance v6, Lme/tango/android/payment/domain/billing/PerformPurchaseException;

    iget-object v7, v2, Lgb20;->a:Ljava/lang/String;

    iget-object v9, v2, Lgb20;->b:Ljava/lang/String;

    const-string v10, "Error during GP purchase: sku = "

    const-string v11, ", offerId = "

    invoke-static {v10, v7, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v6}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v5, Lwg4;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lwg4;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v1, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x6

    goto :goto_9

    :goto_a
    new-instance v0, Lib20;

    new-instance v13, Lca40;

    iget-object v1, v2, Lgb20;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v21}, Lca40;-><init>(IZLjava/lang/String;Ljava/lang/String;Lvpr;Lu950;Ljava/lang/String;I)V

    sget-object v1, Lwc20;->a:Lwc20;

    sget-object v2, Lld20;->a:Lld20;

    invoke-direct {v0, v13, v1}, Lib20;-><init>(Lca40;Lwc20;)V

    iput-object v12, v3, Ldh4;->u:Lgb20;

    iput-object v12, v3, Ldh4;->v:Lvpr;

    const/4 v1, 0x3

    iput v1, v3, Ldh4;->y:I

    invoke-virtual {v8, v0, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_b
    return-object v4

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lgb20;Lvpr;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Leh4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Leh4;

    iget v2, v1, Leh4;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Leh4;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Leh4;

    invoke-direct {v1, v3, v0}, Leh4;-><init>(Lgh4;Loy9;)V

    :goto_0
    iget-object v0, v1, Leh4;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v1, Leh4;->y:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v1, Leh4;->v:Lvpr;

    iget-object v4, v1, Leh4;->u:Lgb20;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v2

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, Leh4;->v:Lvpr;

    iget-object v6, v1, Leh4;->u:Lgb20;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v2

    move-object/from16 v2, v20

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lgh4;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpt;

    move-object/from16 v2, p1

    iput-object v2, v1, Leh4;->u:Lgb20;

    move-object/from16 v6, p2

    iput-object v6, v1, Leh4;->v:Lvpr;

    iput v5, v1, Leh4;->y:I

    invoke-virtual {v0, v1}, Ltpt;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "purchase() -> failure - in app purchases are not supported"

    const-string v3, "BillingServiceImpl"

    invoke-static {v1, v0, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v11, Ldd20;

    sget-object v12, Lqc20;->c:Lqc20;

    const/16 v18, 0x0

    const/16 v19, 0x5e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lp18;->a:Lp18;

    invoke-direct/range {v11 .. v19}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v11

    :cond_7
    iget-object v0, v3, Lgh4;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdl;

    iget-object v7, v2, Lgb20;->a:Ljava/lang/String;

    iget-object v11, v2, Lgb20;->c:Ljava/lang/String;

    iput-object v2, v1, Leh4;->u:Lgb20;

    iput-object v6, v1, Leh4;->v:Lvpr;

    iput v4, v1, Leh4;->y:I

    invoke-virtual {v0, v7, v6, v11, v1}, Lhdl;->a(Ljava/lang/String;Lvpr;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_2
    check-cast v0, Lkdl;

    sget-object v2, Lidl;->a:Lidl;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v11, Ldd20;

    sget-object v12, Lqc20;->c:Lqc20;

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v11

    :cond_9
    instance-of v2, v0, Ljdl;

    if-eqz v2, :cond_b

    check-cast v0, Ljdl;

    iget-object v7, v0, Ljdl;->a:Ljava/lang/String;

    iput-object v10, v1, Leh4;->u:Lgb20;

    iput-object v10, v1, Leh4;->v:Lvpr;

    iput v9, v1, Leh4;->y:I

    move-object v2, v4

    new-instance v4, Lx36;

    invoke-static {v1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v4}, Lx36;->t()V

    new-instance v0, Lba4;

    invoke-direct {v0, v3, v4, v10, v9}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v11, v3, Lgh4;->g:Ltx9;

    invoke-static {v11, v10, v10, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v12

    new-instance v0, Ll0;

    move-object v5, v2

    const/4 v2, 0x0

    const/16 v1, 0xe

    invoke-direct/range {v0 .. v7}, Ll0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10, v10, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lch4;

    const/4 v1, 0x0

    invoke-direct {v0, v12, v1}, Lch4;-><init>(Lz880;I)V

    invoke-virtual {v4, v0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_3
    return-object v8

    :cond_a
    return-object v0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final c(Lca40;Lmy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfh4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfh4;

    iget v4, v3, Lfh4;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfh4;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfh4;

    invoke-direct {v3, v0, v2}, Lfh4;-><init>(Lgh4;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lfh4;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfh4;->z:I

    const/16 v6, 0x8

    iget-object v7, v0, Lgh4;->d:Lkpq;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lfh4;->w:Lvpr;

    iget-object v4, v3, Lfh4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lfh4;->u:Lca40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "reportOnBillingProductPurchased() -> reportData: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "BillingServiceImpl"

    invoke-static {v5, v2, v11, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8o;

    iget-object v5, v1, Lca40;->c:Ljava/lang/String;

    iget v10, v1, Lca40;->a:I

    invoke-virtual {v2, v10, v5}, Ln8o;->ld(ILjava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, ""

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v1, Lca40;->e:Lpeg;

    instance-of v11, v10, Lvpr;

    if-eqz v11, :cond_4

    check-cast v10, Lvpr;

    goto :goto_1

    :cond_4
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_d

    iget-object v11, v10, Lvpr;->i:Ljava/lang/String;

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v11

    :goto_2
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v0, Lgh4;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltpt;

    iget-object v11, v1, Lca40;->c:Ljava/lang/String;

    iput-object v1, v3, Lfh4;->u:Lca40;

    iput-object v2, v3, Lfh4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v3, Lfh4;->w:Lvpr;

    iput v8, v3, Lfh4;->z:I

    iget-object v5, v5, Ltpt;->a:Lvcl;

    invoke-static {v5, v11, v3}, Ltcb;->J(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, v2

    move-object v2, v3

    :goto_3
    check-cast v2, Lpe70;

    if-eqz v2, :cond_c

    iget-object v3, v10, Lvpr;->e:Lvc20;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_9

    const/4 v5, 0x4

    if-eq v3, v5, :cond_9

    if-eq v3, v6, :cond_8

    const/16 v5, 0x9

    if-eq v3, v5, :cond_7

    move-object v3, v9

    goto :goto_4

    :cond_7
    sget-object v3, Lv5s;->e:Lv5s;

    goto :goto_4

    :cond_8
    sget-object v3, Lv5s;->g:Lv5s;

    goto :goto_4

    :cond_9
    sget-object v3, Lv5s;->d:Lv5s;

    :goto_4
    iget-wide v11, v2, Lpe70;->d:J

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ln8o;

    iget-object v14, v2, Lpe70;->a:Ljava/lang/String;

    iget-boolean v15, v1, Lca40;->b:Z

    iget-object v5, v10, Lvpr;->e:Lvc20;

    iget-object v2, v2, Lpe70;->e:Ljava/lang/String;

    iget-object v7, v10, Lvpr;->g:Ljava/lang/String;

    iget-object v9, v10, Lvpr;->p:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget v3, v3, Lv5s;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v22, v8

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    :goto_5
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    iget-object v3, v1, Lca40;->d:Ljava/lang/String;

    iget-object v8, v10, Lvpr;->n:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-wide v6, v10, Lvpr;->h:D

    move-object/from16 v17, v2

    iget-object v2, v1, Lca40;->h:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, Lca40;->i:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v10, Lvpr;->r:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v10, Lvpr;->t:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v10, Lvpr;->s:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v10, Lvpr;->v:Ljava/lang/Integer;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_6
    move/from16 v33, v1

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :goto_7
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v11, v12}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v18, v1

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v11, v12}, Ljava/lang/Double;-><init>(D)V

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const-string v24, "refill_google_play"

    move-object/from16 v19, v1

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move-object/from16 v16, v5

    move-object/from16 v26, v8

    move-object/from16 v21, v9

    move-object/from16 v27, v11

    invoke-virtual/range {v13 .. v33}, Ln8o;->d(Ljava/lang/String;ZLvc20;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_c
    move-object/from16 p1, v1

    :goto_8
    move-object/from16 v1, p1

    move-object v2, v4

    :cond_d
    iget-boolean v3, v1, Lca40;->b:Z

    iget-object v0, v0, Lgh4;->c:Lkpq;

    if-eqz v3, :cond_12

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcgm;

    iget-object v14, v1, Lca40;->c:Ljava/lang/String;

    sget-object v0, Lagm;->b:Lagm;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v0, v10, Lvpr;->s:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    if-eqz v10, :cond_f

    iget-object v0, v10, Lvpr;->g:Ljava/lang/String;

    move-object/from16 v17, v0

    goto :goto_a

    :cond_f
    const/16 v17, 0x0

    :goto_a
    if-eqz v10, :cond_10

    iget-object v0, v10, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_b

    :cond_10
    const/16 v18, 0x0

    :goto_b
    if-eqz v10, :cond_11

    iget-object v9, v10, Lvpr;->f:Ljava/lang/String;

    move-object/from16 v19, v9

    goto :goto_c

    :cond_11
    const/16 v19, 0x0

    :goto_c
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v11 .. v19}, Lcgm;->o8(Ljava/lang/String;Lbgm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_12
    iget v3, v1, Lca40;->a:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v4, 0x1

    if-ne v3, v4, :cond_14

    sget-object v3, Lagm;->c:Lagm;

    :goto_d
    move-object v15, v3

    goto :goto_e

    :cond_14
    sget-object v3, Lagm;->d:Lagm;

    goto :goto_d

    :goto_e
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcgm;

    iget-object v14, v1, Lca40;->c:Ljava/lang/String;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v0, v10, Lvpr;->s:Ljava/lang/String;

    move-object/from16 v17, v0

    goto :goto_f

    :cond_15
    const/16 v17, 0x0

    :goto_f
    if-eqz v10, :cond_16

    iget-object v0, v10, Lvpr;->g:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_10

    :cond_16
    const/16 v18, 0x0

    :goto_10
    if-eqz v10, :cond_17

    iget-object v0, v10, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v19, v0

    goto :goto_11

    :cond_17
    const/16 v19, 0x0

    :goto_11
    if-eqz v10, :cond_18

    iget-object v9, v10, Lvpr;->f:Ljava/lang/String;

    move-object/from16 v20, v9

    goto :goto_12

    :cond_18
    const/16 v20, 0x0

    :goto_12
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v11 .. v20}, Lcgm;->Z2(Ljava/lang/String;Lbgm;Ljava/lang/String;Lagm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BillingServiceImpl"

    return-object p0
.end method
