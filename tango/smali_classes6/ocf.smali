.class public final Locf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lacj;

.field public final synthetic B:Lycy;

.field public u:J

.field public v:Lsqs;

.field public w:Lb2o;

.field public x:I

.field public final synthetic y:Lpcf;

.field public final synthetic z:D


# direct methods
.method public constructor <init>(Lpcf;DLacj;Lycy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Locf;->y:Lpcf;

    iput-wide p2, p0, Locf;->z:D

    iput-object p4, p0, Locf;->A:Lacj;

    iput-object p5, p0, Locf;->B:Lycy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Locf;

    iget-object v4, p0, Locf;->A:Lacj;

    iget-object v5, p0, Locf;->B:Lycy;

    iget-object v1, p0, Locf;->y:Lpcf;

    iget-wide v2, p0, Locf;->z:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Locf;-><init>(Lpcf;DLacj;Lycy;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Locf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Locf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Locf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, Locf;->y:Lpcf;

    iget-object v10, v9, Lpcf;->c:Ldka0;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Locf;->x:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v0, p0, Locf;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-wide v0, p0, Locf;->u:J

    iget-object v2, p0, Locf;->w:Lb2o;

    iget-object v3, p0, Locf;->v:Lsqs;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object v1, v2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lpcf;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Locf;->B:Lycy;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lycy;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v12

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Fetch offer: amount="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, p0, Locf;->z:D

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", fetchBy="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Locf;->A:Lacj;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", oneClickType="

    invoke-static {v7, v8, v4}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v9, Lpcf;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lsqs;

    sget-object v14, Lb2o;->a:Lb2o;

    iget-object v0, v9, Lpcf;->b:Ld03;

    iput-object v13, p0, Locf;->v:Lsqs;

    iput-object v14, p0, Locf;->w:Lb2o;

    iput-wide v7, p0, Locf;->u:J

    iput v1, p0, Locf;->x:I

    iget-wide v1, p0, Locf;->z:D

    iget-object v3, p0, Locf;->A:Lacj;

    iget-object v4, p0, Locf;->B:Lycy;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ld03;->a(DLacj;Lycy;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v13

    move-object v1, v14

    move-wide v13, v7

    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iput-object v12, p0, Locf;->v:Lsqs;

    iput-object v12, p0, Locf;->w:Lb2o;

    iput-wide v13, p0, Locf;->u:J

    iput v6, p0, Locf;->x:I

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_2
    return-object v11

    :cond_6
    :goto_3
    check-cast v0, Lrqs;

    sget-object v1, Lpcf;->f:Lwqs;

    instance-of v2, v0, Lpqs;

    if-eqz v2, :cond_b

    invoke-static {v10, v13, v14}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    iget-object v4, v9, Lpcf;->d:Ld030;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    :try_start_0
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->a:Lme6;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-virtual {v4, v0, v2, v3}, Ld030;->a(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;J)Ljz20;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Ld030;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Failed to decode personal offer response"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_8

    move-object v0, v12

    :cond_8
    check-cast v0, Ljz20;

    if-eqz v0, :cond_9

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Proposition received"

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Response is successful but no proposition could be built"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    invoke-direct {v0}, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lnqs;

    iget-object v1, v1, Lnqs;->a:La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const/16 v2, 0x194

    if-ne v1, v2, :cond_c

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    invoke-direct {v0}, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object v0, v1

    goto :goto_6

    :cond_c
    instance-of v1, v0, Llqs;

    if-eqz v1, :cond_e

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/cashier/v4/auto/dealer/contract/FailException;

    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v12
.end method
