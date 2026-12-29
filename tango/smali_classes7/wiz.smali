.class public final Lwiz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv920;

.field public final b:Liew;

.field public final c:Lcjw;

.field public final d:Lk2o;

.field public final e:Lwqs;

.field public f:Lmiz;

.field public final g:Lm8w;

.field public final h:Lkotlin/Lazy;

.field public i:Lsiz;


# direct methods
.method public constructor <init>(Lq7a;Lkpq;Lv920;Liew;Lcjw;Lk2o;Lmr00;Ll96;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwiz;->a:Lv920;

    iput-object p4, p0, Lwiz;->b:Liew;

    iput-object p5, p0, Lwiz;->c:Lcjw;

    iput-object p6, p0, Lwiz;->d:Lk2o;

    new-instance p1, Lwqs;

    const-string p2, "PaymentProviderGetter"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwiz;->e:Lwqs;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lwiz;->g:Lm8w;

    new-instance p1, Ldax;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwiz;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Selected PaymentProvider: "

    instance-of v1, p1, Luiz;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Luiz;

    iget v2, v1, Luiz;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luiz;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Luiz;

    invoke-direct {v1, p0, p1}, Luiz;-><init>(Lwiz;Loy9;)V

    :goto_0
    iget-object p1, v1, Luiz;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Luiz;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Luiz;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v1, Luiz;->v:I

    iget-object v5, v1, Luiz;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwiz;->g:Lm8w;

    iput-object p1, v1, Luiz;->u:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Luiz;->v:I

    iput v5, v1, Luiz;->y:I

    invoke-virtual {p1, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v5, p0, Lwiz;->h:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lwiz;->i:Lsiz;

    if-nez v5, :cond_6

    iput-object p1, v1, Luiz;->u:Lk8w;

    iput v3, v1, Luiz;->v:I

    iput v4, v1, Luiz;->y:I

    invoke-virtual {p0, v1}, Lwiz;->b(Loy9;)Ljava/lang/Enum;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v2, p1

    check-cast v2, Lsiz;

    iput-object v2, p0, Lwiz;->i:Lsiz;

    move-object v5, p1

    check-cast v5, Lsiz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_7

    :cond_6
    :goto_4
    move-object v1, p1

    goto :goto_5

    :cond_7
    :try_start_3
    sget-object v5, Lsiz;->a:Lsiz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_5
    :try_start_4
    iget-object p1, p0, Lwiz;->e:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lsiz;->b:Lsiz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lwiz;->d:Lk2o;

    iget-object v2, p0, Lwiz;->c:Lcjw;

    if-ne v5, p1, :cond_9

    :try_start_5
    iget-object p1, p0, Lwiz;->f:Lmiz;

    instance-of p1, p1, Lq5b0;

    if-nez p1, :cond_9

    new-instance p1, Lq5b0;

    invoke-direct {p1, v0, v2}, Lq5b0;-><init>(Lk2o;Lcjw;)V

    iput-object p1, p0, Lwiz;->f:Lmiz;

    goto :goto_6

    :cond_9
    sget-object p1, Lsiz;->a:Lsiz;

    if-ne v5, p1, :cond_a

    iget-object p1, p0, Lwiz;->f:Lmiz;

    instance-of p1, p1, Lso7;

    if-nez p1, :cond_a

    new-instance p1, Lso7;

    iget-object v3, p0, Lwiz;->b:Liew;

    invoke-direct {p1, v3, v2, v0}, Lso7;-><init>(Liew;Lcjw;Lk2o;)V

    iput-object p1, p0, Lwiz;->f:Lmiz;

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lwiz;->f:Lmiz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Enum;
    .locals 11

    instance-of v0, p1, Lviz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lviz;

    iget v1, v0, Lviz;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lviz;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lviz;

    invoke-direct {v0, p0, p1}, Lviz;-><init>(Lwiz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lviz;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lviz;->x:I

    iget-object v9, p0, Lwiz;->e:Lwqs;

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, v7, Lviz;->u:Lcom/tango/payment/provider/proto/api/PreRouteRequest;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/tango/payment/provider/proto/api/PreRouteRequest;

    const-string p1, ""

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v1, p1, v3, v4}, Lcom/tango/payment/provider/proto/api/PreRouteRequest;-><init>(Ljava/lang/String;Li080;Ldl5;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Select provider request "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p1, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, v7, Lviz;->u:Lcom/tango/payment/provider/proto/api/PreRouteRequest;

    iput v10, v7, Lviz;->x:I

    iget-object p1, p0, Lwiz;->c:Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->f:Lwl60;

    invoke-virtual {p1, v4, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "purchase/preroute/mobile"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    move v4, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    move v5, v4

    new-instance v4, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v4, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v3, v7, Lviz;->u:Lcom/tango/payment/provider/proto/api/PreRouteRequest;

    iput v5, v7, Lviz;->x:I

    iget-object v1, p0, Lwiz;->d:Lk2o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_a

    :try_start_0
    sget-object p0, Lcom/tango/payment/provider/proto/api/PreRouteResponse;->a:Lgq00;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/PreRouteResponse;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/PreRouteResponse;->b()Lv120;

    move-result-object p0

    if-nez p0, :cond_7

    const/4 p0, -0x1

    goto :goto_5

    :cond_7
    sget-object p1, Ltiz;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_5
    if-ne p0, v10, :cond_8

    sget-object p0, Lsiz;->b:Lsiz;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_8
    sget-object p0, Lsiz;->a:Lsiz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_6
    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v0, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Provider request error "

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lsiz;->b:Lsiz;

    return-object p0

    :cond_a
    sget-object p0, Lsiz;->b:Lsiz;

    return-object p0
.end method
