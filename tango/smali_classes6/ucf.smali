.class public final Lucf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:J

.field public v:I

.field public final synthetic w:Lvcf;

.field public final synthetic x:Lif6;


# direct methods
.method public constructor <init>(Lvcf;Lif6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lucf;->w:Lvcf;

    iput-object p2, p0, Lucf;->x:Lif6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lucf;

    iget-object v0, p0, Lucf;->w:Lvcf;

    iget-object p0, p0, Lucf;->x:Lif6;

    invoke-direct {p1, v0, p0, p2}, Lucf;-><init>(Lvcf;Lif6;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lucf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lucf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lucf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget-object v9, v7, Lucf;->w:Lvcf;

    iget-object v10, v9, Lvcf;->d:Lgmd;

    iget-object v11, v9, Lvcf;->e:Ldka0;

    const-string v12, "Successfully fetch cashier from network, number of sections: "

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v7, Lucf;->v:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    iget-object v15, v7, Lucf;->x:Lif6;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, v7, Lucf;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v1, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Lvcf;->a:Lqf6;

    iput v2, v7, Lucf;->v:I

    invoke-virtual {v0, v15, v7}, Lqf6;->a(Lif6;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_4

    move-object v0, v14

    :cond_4
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    new-instance v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;

    invoke-direct {v0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v9, Lvcf;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v5, Lb2o;->a:Lb2o;

    iput-wide v3, v7, Lucf;->u:J

    iput v1, v7, Lucf;->v:I

    move-wide/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    :goto_1
    return-object v13

    :cond_6
    move-wide/from16 v1, v16

    :goto_2
    move-object v3, v0

    check-cast v3, Lrqs;

    invoke-static {v11, v1, v2}, Lkwz;->y(Ldka0;J)J

    move-result-wide v0

    instance-of v2, v3, Lpqs;

    const/4 v4, 0x3

    if-eqz v2, :cond_9

    :try_start_0
    move-object v2, v3

    check-cast v2, Lpqs;

    iget-object v2, v2, Lpqs;->a:La2o;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v9, v2, v15, v0, v1}, Lvcf;->b([BLif6;J)Le030;

    move-result-object v0

    sget-object v1, Lvcf;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Le030;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v1, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :goto_4
    sget-object v1, Lvcf;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "Failed to parse personal offers"

    invoke-static {v5, v2, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const-string v1, "Exception while fetching Composite Cashier from network. "

    invoke-static {v1, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lpqs;

    iget-object v2, v3, Lpqs;->a:La2o;

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v15}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v2

    new-instance v5, Lbd4;

    invoke-static {v15}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v6

    invoke-direct {v5, v1, v6, v3, v4}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast v2, Lfmd;

    invoke-virtual {v2, v5}, Lfmd;->g(Lfd4;)Z

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;

    invoke-direct {v1, v0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;-><init>(Ljava/lang/Exception;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    instance-of v0, v3, Llqs;

    if-eqz v0, :cond_c

    instance-of v0, v3, Lmqs;

    if-eqz v0, :cond_a

    check-cast v3, Lmqs;

    goto :goto_5

    :cond_a
    move-object v3, v14

    :goto_5
    if-eqz v3, :cond_b

    invoke-interface {v3}, Lmqs;->a()La2o;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_b
    invoke-virtual {v10, v15}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    new-instance v1, Lbd4;

    invoke-static {v15}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v2

    const-string v3, "Composite Cashier response isn\'t successful"

    invoke-direct {v1, v3, v2, v14, v4}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast v0, Lfmd;

    invoke-virtual {v0, v1}, Lfmd;->g(Lfd4;)Z

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;

    invoke-direct {v0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v14
.end method
