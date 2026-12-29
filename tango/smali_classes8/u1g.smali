.class public final Lu1g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lwqs;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu1g;->a:Lkpq;

    new-instance p3, Lwqs;

    const-string v0, "DefaultVipApi"

    invoke-direct {p3, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lu1g;->b:Lwqs;

    new-instance p3, Ls1g;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Ls1g;-><init>(Lkpq;Lkpq;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lu1g;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "getUserBalance: userId="

    instance-of v1, p2, Lt1g;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lt1g;

    iget v2, v1, Lt1g;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt1g;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt1g;

    invoke-direct {v1, p0, p2}, Lt1g;-><init>(Lu1g;Loy9;)V

    :goto_0
    iget-object p2, v1, Lt1g;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lt1g;->x:I

    const-string v4, "Request failed"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lt1g;->u:Lu1g;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lu1g;->b:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, p2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lu1g;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldl60;

    const-string v0, "stream/social/v1/balance/%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lwsf;

    invoke-direct {v0, v6}, Lwsf;-><init>(I)V

    iput-object p0, v1, Lt1g;->u:Lu1g;

    iput v6, v1, Lt1g;->x:I

    invoke-virtual {p2, p1, v0, v1}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lcom/tango/stream/proto/social/v2/UserBalanceResponse;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/UserBalanceResponse;->b()Lyn40;

    move-result-object p1

    sget-object v0, Lyn40;->d:Lyn40;

    if-ne p1, v0, :cond_9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/UserBalanceResponse;->c()Lcom/tango/stream/proto/social/v2/UserBalance;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/UserBalance;->g()Lcom/tango/stream/proto/social/v2/VipInfo;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_9

    new-instance p1, Lpk40;

    iget-object p0, p0, Lu1g;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2g;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/UserBalanceResponse;->c()Lcom/tango/stream/proto/social/v2/UserBalance;

    move-result-object p2

    new-instance v0, Laqd0;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/UserBalance;->g()Lcom/tango/stream/proto/social/v2/VipInfo;

    move-result-object v1

    new-instance v5, Ldbw;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/VipInfo;->d()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    move-wide v2, v6

    :goto_2
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/VipInfo;->f()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    move-wide v8, v6

    :goto_3
    long-to-int v8, v8

    sget-object v9, Lj5n;->r:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/VipInfo;->j()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v9, v10}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/VipInfo;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_8
    invoke-virtual {p0, v6, v7}, Lc2g;->c(J)Le6f0;

    move-result-object v10

    const/16 v11, 0x8

    move-wide v6, v2

    invoke-direct/range {v5 .. v11}, Ldbw;-><init>(JILjava/util/List;Le6f0;I)V

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/UserBalance;->f()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/UserBalance;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-direct {v0, v5, p0, p2}, Laqd0;-><init>(Ldbw;Ljava/lang/Long;Ljava/lang/Double;)V

    invoke-direct {p1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lnk40;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance p0, Lnk40;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_a

    move-object p1, p0

    :cond_a
    return-object p1
.end method
