.class public final Ltmg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DiamondsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltmg;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmg;->a:Lkpq;

    new-instance p1, Ll6f;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltmg;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BLsmg;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lb2o;->b:Lb2o;

    iget-object p0, p0, Ltmg;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lsqs;

    if-eqz p2, :cond_0

    new-instance p0, Ld2o;

    const-string v2, "application/x-protobuf"

    invoke-direct {p0, p2, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v5, Lz1o;->f:Lz1o;

    sget-object p0, Lj2o;->a:Lg2o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lg2o;->a:Lg2o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lg2o;->c:Lf2o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Le2o;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v9, v7

    invoke-direct/range {v4 .. v10}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    const/4 v6, 0x0

    const/16 v8, 0x28

    move-object v5, v4

    const/4 v4, 0x0

    move-object v2, p1

    move-object v7, p3

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "getTotalDiamondsForUser: response="

    const-string v1, "getTotalDiamondsForUser: request usersIdList="

    instance-of v2, p2, Lsmg;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lsmg;

    iget v3, v2, Lsmg;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsmg;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsmg;

    invoke-direct {v2, p0, p2}, Lsmg;-><init>(Ltmg;Loy9;)V

    :goto_0
    iget-object p2, v2, Lsmg;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsmg;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Ltmg;->c:Lwqs;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lsmg;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v2, Lsmg;->w:I

    iget v1, v2, Lsmg;->v:I

    iget-object v4, v2, Lsmg;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move p2, p1

    move-object p1, v4

    move v4, v1

    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, p2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v2, Lsmg;->u:Ljava/util/List;

    const/4 p2, 0x0

    iput p2, v2, Lsmg;->v:I

    iput p2, v2, Lsmg;->w:I

    iput v7, v2, Lsmg;->z:I

    iget-object v1, p0, Ltmg;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->T1:Lwl60;

    invoke-virtual {v1, v4, v2}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, p2

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v7, "public/points-stats/total-gifted"

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lb2o;->a:Lb2o;

    sget-object v7, Lcom/tango/financestats/proto/api/v1/PeerStatisticsRequest;->a:Lklz;

    new-instance v9, Lcom/tango/financestats/proto/api/v1/PeerStatisticsRequest;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v9, p1, v10}, Lcom/tango/financestats/proto/api/v1/PeerStatisticsRequest;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v7, v9}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    iput-object v5, v2, Lsmg;->u:Ljava/util/List;

    iput v4, v2, Lsmg;->v:I

    iput p2, v2, Lsmg;->w:I

    iput v6, v2, Lsmg;->z:I

    invoke-virtual {p0, v1, p1, v2}, Ltmg;->a(Ljava/lang/String;[BLsmg;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_8

    sget-object p0, Lcom/tango/financestats/proto/api/v1/PeerStatisticsResponse;->a:Lmlz;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/financestats/proto/api/v1/PeerStatisticsResponse;

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/tango/financestats/proto/api/v1/PeerStatisticsResponse;->a()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p0}, Lpo40;->B(Lcom/tango/financestats/proto/api/v1/PeerStatisticsResponse;)Lawg;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_8
    instance-of p0, p2, Loqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p1, "getTotalDiamondsForUser: httpResponse is not success"

    if-eqz p0, :cond_a

    :try_start_3
    move-object p0, p2

    check-cast p0, Loqs;

    iget-object p0, p0, Loqs;->a:Ljava/lang/Throwable;

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2, v0, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    check-cast p2, Loqs;

    iget-object p1, p2, Loqs;->a:Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_c

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_4
    move-object p0, p2

    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2, v0, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
