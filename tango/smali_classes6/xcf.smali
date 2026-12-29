.class public final Lxcf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lif6;

.field public u:Lzcf;

.field public v:Lif6;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzcf;


# direct methods
.method public constructor <init>(Lzcf;Lif6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxcf;->z:Lzcf;

    iput-object p2, p0, Lxcf;->A:Lif6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lxcf;

    iget-object v1, p0, Lxcf;->z:Lzcf;

    iget-object p0, p0, Lxcf;->A:Lif6;

    invoke-direct {v0, v1, p0, p2}, Lxcf;-><init>(Lzcf;Lif6;Lmy9;)V

    iput-object p1, v0, Lxcf;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxcf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxcf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Successfully fetch cashier from network, number of sections: "

    iget-object v1, p0, Lxcf;->y:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lxcf;->x:I

    const/4 v4, 0x0

    iget-object v5, p0, Lxcf;->A:Lif6;

    iget-object v6, p0, Lxcf;->z:Lzcf;

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    iget-wide v2, p0, Lxcf;->w:J

    iget-object v7, p0, Lxcf;->v:Lif6;

    iget-object p0, p0, Lxcf;->u:Lzcf;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v6, Lzcf;->b:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object p1, v6, Lzcf;->d:Lnsz;

    iput-object v1, p0, Lxcf;->y:Ljava/lang/Object;

    iput-object v6, p0, Lxcf;->u:Lzcf;

    iput-object v5, p0, Lxcf;->v:Lif6;

    iput-wide v8, p0, Lxcf;->w:J

    iput v7, p0, Lxcf;->x:I

    iget-object v3, p1, Lnsz;->c:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v7, Liql;

    const/16 v10, 0x1d

    invoke-direct {v7, p1, v5, v4, v10}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v7, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v7, v5

    move-object p0, v6

    move-wide v2, v8

    :goto_0
    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;

    iget-object v8, p0, Lzcf;->b:Ldka0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v1}, Li5n;->w(Lj7a;)V

    iget-object p0, p0, Lzcf;->c:Lmz20;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1, v7, v1}, Lmz20;->c(Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;Lif6;Ljava/lang/Long;)Le030;

    move-result-object p0

    sget-object p1, Lzcf;->f:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Le030;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-nez p1, :cond_6

    sget-object p1, Lzcf;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lif6;->a:Ljava/lang/String;

    const-string v3, "Error while reading cached file, type: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot open cached file. "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v6, Lzcf;->e:Lgmd;

    invoke-virtual {p1, v5}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object p1

    new-instance v0, Lbd4;

    invoke-static {v5}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v1

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, v4, v2}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast p1, Lfmd;

    invoke-virtual {p1, v0}, Lfmd;->g(Lfd4;)Z

    :cond_6
    new-instance p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;

    invoke-direct {p0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_3
    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
