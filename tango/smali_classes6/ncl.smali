.class public final synthetic Lncl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvcl;

.field public final synthetic b:Lw36;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvcl;Lw36;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncl;->a:Lvcl;

    iput-object p2, p0, Lncl;->b:Lw36;

    iput-object p3, p0, Lncl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lqg4;Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, Lncl;->c:Ljava/lang/String;

    const-string v1, "failed with "

    const-string v2, "Failed type="

    iget-object v3, p0, Lncl;->a:Lvcl;

    iget-object v4, v3, Lvcl;->i:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "queryPurchasesAsync result="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " purchases="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lncl;->b:Lw36;

    invoke-interface {p0}, Lw36;->isActive()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    iget-object v5, v3, Lvcl;->g:Ltg4;

    iget-object v6, v5, Ltg4;->d:Lz880;

    invoke-static {v6}, Lk5n;->v(Lzpp;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lg5b0;->q2:Lg5b0;

    const-string v7, "GP_BillingResultResponseCodeManager"

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v10, p1, Lqg4;->a:I

    const-string v11, "notify() -> job is running -> processing code: "

    const-string v12, " ..."

    invoke-static {v10, v11, v12}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v6, v7, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v5, p1, p2}, Ltg4;->a(Lqg4;Ljava/util/List;)V

    :cond_3
    iget v5, p1, Lqg4;->a:I

    if-nez v5, :cond_4

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-interface {p0, p2}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_4
    iget-object p2, v3, Lvcl;->d:Lwfx;

    new-instance v3, Lme/tango/android/payment/domain/repository/QueryPurchasesException;

    iget v5, p1, Lqg4;->a:I

    iget-object v6, p1, Lqg4;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseCode = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", debugMessage = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ljava/lang/Exception;

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "queryPurchasesAsync raise exception"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method
