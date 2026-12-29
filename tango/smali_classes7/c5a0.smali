.class public final Lc5a0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lokhttp3/HttpUrl$Companion;

.field public v:J

.field public w:I

.field public final synthetic x:Ls5a0;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls5a0;Ljava/util/ArrayList;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lc5a0;->x:Ls5a0;

    iput-object p2, p0, Lc5a0;->y:Ljava/util/ArrayList;

    iput-object p3, p0, Lc5a0;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lc5a0;

    iget-object v0, p0, Lc5a0;->y:Ljava/util/ArrayList;

    iget-object v1, p0, Lc5a0;->z:Ljava/lang/String;

    iget-object p0, p0, Lc5a0;->x:Ls5a0;

    invoke-direct {p1, p0, v0, v1, p2}, Lc5a0;-><init>(Ls5a0;Ljava/util/ArrayList;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc5a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc5a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc5a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget-object v8, v6, Lc5a0;->x:Ls5a0;

    iget-object v9, v8, Ls5a0;->h:Lkpq;

    iget-object v10, v8, Ls5a0;->j:Lwqs;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v6, Lc5a0;->w:I

    const/4 v12, 0x0

    iget-object v1, v6, Lc5a0;->z:Ljava/lang/String;

    iget-object v13, v6, Lc5a0;->y:Ljava/util/ArrayList;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v0, v6, Lc5a0;->v:J

    iget-object v2, v6, Lc5a0;->u:Lokhttp3/HttpUrl$Companion;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v0

    move v15, v3

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v0, v6, Lc5a0;->u:Lokhttp3/HttpUrl$Companion;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v14, "getAvailablePersonalOffersForSubscription: platforms="

    const-string v15, ", broadcasterId="

    invoke-static {v14, v7, v15, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v0, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object v4, v8, Ls5a0;->a:Lcjw;

    iput-object v0, v6, Lc5a0;->u:Lokhttp3/HttpUrl$Companion;

    iput v3, v6, Lc5a0;->w:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwl60;->f:Lwl60;

    invoke-virtual {v4, v5, v6}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    new-instance v4, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v4}, Lokhttp3/HttpUrl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string v4, "personal-offers/client/offer/subscription"

    invoke-virtual {v0, v4}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-static {v0, v13}, Ls5a0;->a(Lokhttp3/HttpUrl$Builder;Ljava/util/List;)V

    const-string v4, "platform"

    const-string v5, "ANDROID"

    invoke-virtual {v0, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    if-eqz v1, :cond_5

    const-string v4, "streamerId"

    invoke-virtual {v0, v4, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_5
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v1, v0

    iget-object v0, v8, Ls5a0;->d:Lk2o;

    move-object v4, v1

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v12, v6, Lc5a0;->u:Lokhttp3/HttpUrl$Companion;

    iput-wide v13, v6, Lc5a0;->v:J

    iput v2, v6, Lc5a0;->w:I

    move v2, v3

    const/4 v3, 0x0

    move v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move v15, v7

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_1
    return-object v11

    :cond_6
    :goto_2
    check-cast v0, La2o;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-static {v1, v13, v14}, Lkwz;->y(Ldka0;J)J

    move-result-wide v1

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAvailablePersonalOffersForSubscription: personalOffer response : "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :try_start_0
    iget-object v3, v8, Ls5a0;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    new-instance v4, La5a0;

    invoke-direct {v4, v8, v1, v2, v15}, La5a0;-><init>(Ls5a0;JI)V

    invoke-static {v3, v0, v4}, Lu8b;->F(Ljava/lang/String;[BLa5a0;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqa20;

    iget-object v7, v6, Lqa20;->r:Ljava/lang/String;

    iget-object v6, v6, Lqa20;->n:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAvailablePersonalOffersForSubscription: Personal Offers result "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v2, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-object v0

    :goto_4
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getAvailablePersonalOffersForSubscription: Can not retrieve personal subs due to error "

    invoke-static {v4, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_b
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "getAvailablePersonalOffersForSubscription: Can not retrieve personal subs, return empty list"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method
