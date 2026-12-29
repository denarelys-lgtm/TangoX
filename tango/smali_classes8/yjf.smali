.class public final Lyjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh40;


# instance fields
.field public final a:Ljqb;

.field public final b:Lwqs;

.field public final c:Lm8w;

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljqb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjf;->a:Ljqb;

    new-instance p1, Lwqs;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultResellerTransferRepository@"

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyjf;->b:Lwqs;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lyjf;->c:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvjf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvjf;

    iget v1, v0, Lvjf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvjf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvjf;

    invoke-direct {v0, p0, p1}, Lvjf;-><init>(Lyjf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvjf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvjf;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lvjf;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyjf;->c:Lm8w;

    iput-object p1, v0, Lvjf;->u:Lm8w;

    iput v3, v0, Lvjf;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lyjf;->b:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "clearResellerStatus()"

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, p0, Lyjf;->d:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 12

    const-string v0, "Failed with response code = "

    const-string v1, "getIsReseller(), isReseller = "

    const-string v2, "getIsReseller(), isReseller exists in cache: "

    instance-of v3, p1, Lwjf;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lwjf;

    iget v4, v3, Lwjf;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwjf;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwjf;

    invoke-direct {v3, p0, p1}, Lwjf;-><init>(Lyjf;Loy9;)V

    :goto_0
    iget-object p1, v3, Lwjf;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwjf;->y:I

    iget-object v6, p0, Lyjf;->b:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v3, Lwjf;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v5, v3, Lwjf;->v:I

    iget-object v8, v3, Lwjf;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyjf;->c:Lm8w;

    iput-object p1, v3, Lwjf;->u:Lk8w;

    iput v9, v3, Lwjf;->v:I

    iput v8, v3, Lwjf;->y:I

    invoke-virtual {p1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_1
    :try_start_1
    iget-object v8, p0, Lyjf;->d:Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v1, p0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v2, p1

    goto/16 :goto_8

    :cond_5
    :goto_2
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_6
    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p0, Lyjf;->a:Ljqb;

    iput-object p1, v3, Lwjf;->u:Lk8w;

    iput v5, v3, Lwjf;->v:I

    iput v7, v3, Lwjf;->y:I

    invoke-virtual {v2, v3}, Ljqb;->g(Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_4
    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/reseller/proto/v1/IsResellerResponse;

    invoke-virtual {p1}, Lcom/tango/reseller/proto/v1/IsResellerResponse;->c()Lin40;

    move-result-object v3

    sget-object v4, Lin40;->d:Lin40;

    if-ne v3, v4, :cond_a

    invoke-virtual {p1}, Lcom/tango/reseller/proto/v1/IsResellerResponse;->b()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lyjf;->d:Ljava/lang/Boolean;

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/reseller/proto/v1/IsResellerResponse;->c()Lin40;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception p0

    move-object v2, p1

    goto :goto_5

    :catch_3
    move-exception p0

    move-object v2, p1

    goto :goto_7

    :goto_5
    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p0, p1

    :goto_6
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxjf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxjf;

    iget v1, v0, Lxjf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxjf;

    invoke-direct {v0, p0, p2}, Lxjf;-><init>(Lyjf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxjf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxjf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lxjf;->w:I

    iget-object p0, p0, Lyjf;->a:Ljqb;

    invoke-virtual {p0, p1, v0, p3}, Ljqb;->o(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    check-cast p0, Lcom/tango/reseller/proto/v1/TransferCreditResponse;

    invoke-virtual {p0}, Lcom/tango/reseller/proto/v1/TransferCreditResponse;->b()Lin40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v4, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    sget-object p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;->a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;

    throw p0

    :cond_5
    sget-object p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;->a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;

    throw p0

    :cond_6
    sget-object p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Forbidden;->a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Forbidden;

    throw p0

    :cond_7
    new-instance p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;

    const-string p1, "Failed to execute transferCoins()"

    invoke-direct {p0, p1}, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    invoke-direct {p0, p1}, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;-><init>(Ljava/lang/String;)V

    throw p0
.end method
