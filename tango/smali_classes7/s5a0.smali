.class public final Ls5a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

.field public static final m:[Lme/tango/payment/api/dto/SubscriptionStatusDto;


# instance fields
.field public final a:Lcjw;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Landroid/app/Application;

.field public final d:Lk2o;

.field public final e:Lv6a;

.field public final f:Lpt;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lfga0;

.field public final j:Lwqs;

.field public final k:Llqh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lme/tango/payment/api/dto/SubscriptionStatusDto;->ACTIVE:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v1, Lme/tango/payment/api/dto/SubscriptionStatusDto;->CANCELLED:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v2, Lme/tango/payment/api/dto/SubscriptionStatusDto;->RENEWING:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v3, Lme/tango/payment/api/dto/SubscriptionStatusDto;->GRACE_PERIOD:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    filled-new-array {v0, v1, v2, v3}, [Lme/tango/payment/api/dto/SubscriptionStatusDto;

    move-result-object v4

    sput-object v4, Ls5a0;->l:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    sget-object v4, Lme/tango/payment/api/dto/SubscriptionStatusDto;->PENDING:Lme/tango/payment/api/dto/SubscriptionStatusDto;

    filled-new-array {v4, v0, v1, v2, v3}, [Lme/tango/payment/api/dto/SubscriptionStatusDto;

    move-result-object v0

    sput-object v0, Ls5a0;->m:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    return-void
.end method

.method public constructor <init>(Lcjw;Lcom/google/gson/Gson;Landroid/app/Application;Lk2o;Lv6a;Lpt;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5a0;->a:Lcjw;

    iput-object p2, p0, Ls5a0;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Ls5a0;->c:Landroid/app/Application;

    iput-object p4, p0, Ls5a0;->d:Lk2o;

    iput-object p5, p0, Ls5a0;->e:Lv6a;

    iput-object p6, p0, Ls5a0;->f:Lpt;

    iput-object p7, p0, Ls5a0;->g:Lkpq;

    iput-object p8, p0, Ls5a0;->h:Lkpq;

    new-instance p1, Ll730;

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ls5a0;->i:Lfga0;

    new-instance p1, Lwqs;

    const-string p2, "SubscriptionsServerApiImpl (SUBS)"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ls5a0;->j:Lwqs;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Ls5a0;->k:Llqh;

    return-void
.end method

.method public static a(Lokhttp3/HttpUrl$Builder;Ljava/util/List;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "platformTypes"

    invoke-virtual {p0, v0, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lb5a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb5a0;

    iget v1, v0, Lb5a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb5a0;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb5a0;

    invoke-direct {v0, p0, p1}, Lb5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lb5a0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lb5a0;->y:I

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v10, p0, Ls5a0;->j:Lwqs;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean p3, v7, Lb5a0;->v:Z

    iget-object p2, v7, Lb5a0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Enter premium by free ticket  "

    invoke-static {v5, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p2, v7, Lb5a0;->u:Ljava/lang/String;

    iput-boolean p3, v7, Lb5a0;->v:Z

    iput v3, v7, Lb5a0;->y:I

    iget-object p1, p0, Ls5a0;->i:Lfga0;

    invoke-virtual {p1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "stream/social/v2/stream"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "freePremium"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "incognito"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v10, Lwqs;->a:Lg5b0;

    iget-object p2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Enter premium call path "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, p2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    const/4 p2, 0x0

    new-array p2, p2, [B

    new-instance v4, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v4, p2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v9, v7, Lb5a0;->u:Ljava/lang/String;

    iput-boolean p3, v7, Lb5a0;->v:Z

    iput p1, v7, Lb5a0;->y:I

    iget-object v1, p0, Ls5a0;->d:Lk2o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    check-cast p1, La2o;

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, La2o;->a()I

    move-result v0

    const-string v1, "Enter premium "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p0, p2, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls5a0;->e:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ld5a0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ld5a0;-><init>(Ls5a0;Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Lmy9;)V

    invoke-static {v0, v1, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Le5a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le5a0;

    iget v3, v2, Le5a0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le5a0;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le5a0;

    invoke-direct {v2, v0, v1}, Le5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Le5a0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Le5a0;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v9, Le5a0;->w:Lb2o;

    iget-object v5, v9, Le5a0;->v:Lk2o;

    iget-object v6, v9, Le5a0;->u:Lcom/tango/stream/proto/social/v2/RetrieveSubscriptionUpgradeOffersRequest;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v12, Lcom/tango/stream/proto/social/v2/RetrieveSubscriptionUpgradeOffersRequest;

    new-instance v14, Ljava/lang/Integer;

    const/4 v1, 0x4

    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Ljava/lang/Integer;

    const v1, 0x7fffffff

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v13, Ldl5;->d:Ldl5;

    const/16 v18, 0x0

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Lcom/tango/stream/proto/social/v2/RetrieveSubscriptionUpgradeOffersRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lb2o;->b:Lb2o;

    iput-object v12, v9, Le5a0;->u:Lcom/tango/stream/proto/social/v2/RetrieveSubscriptionUpgradeOffersRequest;

    iget-object v1, v0, Ls5a0;->d:Lk2o;

    iput-object v1, v9, Le5a0;->v:Lk2o;

    iput-object v3, v9, Le5a0;->w:Lb2o;

    iput v5, v9, Le5a0;->z:I

    iget-object v5, v0, Ls5a0;->i:Lfga0;

    invoke-virtual {v5, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v12

    :goto_2
    check-cast v1, Landroid/net/Uri;

    const-string v7, "stream/purchase/v1/subscriptions/upgrade"

    invoke-static {v1, v7}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v7, v6, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Le5a0;->u:Lcom/tango/stream/proto/social/v2/RetrieveSubscriptionUpgradeOffersRequest;

    iput-object v11, v9, Le5a0;->v:Lk2o;

    iput-object v11, v9, Le5a0;->w:Lb2o;

    iput v4, v9, Le5a0;->z:I

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v4, v3

    move-object v3, v5

    move-object v5, v1

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_0
    iget-object v2, v0, Ls5a0;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-static {v2, v1}, Lu8b;->I(Ljava/lang/String;[B)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Ls5a0;->j:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llkd0;

    iget-object v6, v6, Llkd0;->b:Lqa20;

    iget-object v7, v6, Lqa20;->r:Ljava/lang/String;

    iget-object v6, v6, Lqa20;->n:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NEXT OFFER result "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object v1, Llqh;->a:Llqh;

    :cond_7
    :goto_6
    check-cast v1, Ljava/io/Serializable;

    return-object v1

    :cond_8
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lf5a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf5a0;

    iget v3, v2, Lf5a0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf5a0;->B:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf5a0;

    invoke-direct {v2, v0, v1}, Lf5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lf5a0;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lf5a0;->B:I

    iget-object v11, v0, Ls5a0;->h:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v9, Lf5a0;->y:J

    iget-object v4, v9, Lf5a0;->x:Lokhttp3/HttpUrl$Companion;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v9, Lf5a0;->x:Lokhttp3/HttpUrl$Companion;

    iget-object v5, v9, Lf5a0;->w:Ljava/util/ArrayList;

    iget-object v6, v9, Lf5a0;->v:Ljava/lang/String;

    iget-object v7, v9, Lf5a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v15

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    move-object/from16 v1, p1

    iput-object v1, v9, Lf5a0;->u:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v9, Lf5a0;->v:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v9, Lf5a0;->w:Ljava/util/ArrayList;

    iput-object v3, v9, Lf5a0;->x:Lokhttp3/HttpUrl$Companion;

    iput v5, v9, Lf5a0;->B:I

    iget-object v5, v0, Ls5a0;->a:Lcjw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwl60;->f:Lwl60;

    invoke-virtual {v5, v8, v9}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v15

    :goto_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v3

    new-instance v7, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v7}, Lokhttp3/HttpUrl$Builder;-><init>()V

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v7

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v3

    const-string v7, "personal-offers/client/offer/subscription/upgraded"

    invoke-virtual {v3, v7}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    const-string v7, "marketOfferId"

    invoke-virtual {v3, v7, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-static {v3, v5}, Ls5a0;->a(Lokhttp3/HttpUrl$Builder;Ljava/util/List;)V

    const-string v1, "platform"

    const-string v5, "ANDROID"

    invoke-virtual {v3, v1, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    if-eqz v6, :cond_5

    const-string v1, "streamerId"

    invoke-virtual {v3, v1, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_5
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v12, v9, Lf5a0;->u:Ljava/lang/String;

    iput-object v12, v9, Lf5a0;->v:Ljava/lang/String;

    iput-object v12, v9, Lf5a0;->w:Ljava/util/ArrayList;

    iput-object v12, v9, Lf5a0;->x:Lokhttp3/HttpUrl$Companion;

    iput-wide v13, v9, Lf5a0;->y:J

    iput v4, v9, Lf5a0;->B:I

    iget-object v3, v0, Ls5a0;->d:Lk2o;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-wide v2, v13

    :goto_4
    check-cast v1, La2o;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldka0;

    invoke-static {v4, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_9

    :try_start_0
    iget-object v4, v0, Ls5a0;->c:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    new-instance v5, La5a0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v2, v3, v6}, La5a0;-><init>(Ls5a0;JI)V

    invoke-static {v4, v1, v5}, Lu8b;->J(Ljava/lang/String;[BLa5a0;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Ls5a0;->j:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llkd0;

    iget-object v6, v6, Llkd0;->b:Lqa20;

    iget-object v7, v6, Lqa20;->r:Ljava/lang/String;

    iget-object v6, v6, Lqa20;->n:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Upgrade personal offers result "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object v1, Llqh;->a:Llqh;

    :cond_8
    :goto_6
    check-cast v1, Ljava/io/Serializable;

    return-object v1

    :cond_9
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public final f(Loy9;Ljava/lang/String;Z)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p1, Lg5a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg5a0;

    iget v1, v0, Lg5a0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg5a0;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg5a0;

    invoke-direct {v0, p0, p1}, Lg5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lg5a0;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lg5a0;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v9, p0, Ls5a0;->j:Lwqs;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean p3, v7, Lg5a0;->x:Z

    iget-object p0, v7, Lg5a0;->w:Lb2o;

    iget-object p2, v7, Lg5a0;->v:Lk2o;

    iget-object v1, v7, Lg5a0;->u:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansRequest;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_2
    move-object v11, v1

    move-object v1, p2

    move-object p2, v11

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "listOfPlans: broadcasterId="

    const-string v6, " includeDisabled="

    invoke-static {v5, p2, v6, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p1, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansRequest;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v4, Ldl5;->d:Ldl5;

    invoke-direct {v1, v4, p1, p2, v10}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansRequest;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lb2o;->b:Lb2o;

    iput-object v1, v7, Lg5a0;->u:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansRequest;

    iget-object p2, p0, Ls5a0;->d:Lk2o;

    iput-object p2, v7, Lg5a0;->v:Lk2o;

    iput-object p1, v7, Lg5a0;->w:Lb2o;

    iput-boolean p3, v7, Lg5a0;->x:Z

    iput v3, v7, Lg5a0;->A:I

    iget-object p0, p0, Ls5a0;->i:Lfga0;

    invoke-virtual {p0, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :goto_3
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v3, "stream/v1/subscription"

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v3, "plans"

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v7, Lg5a0;->u:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansRequest;

    iput-object v10, v7, Lg5a0;->v:Lk2o;

    iput-object v10, v7, Lg5a0;->w:Lb2o;

    iput-boolean p3, v7, Lg5a0;->x:Z

    iput v2, v7, Lg5a0;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subscription plans : "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p0, p2, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :try_start_0
    invoke-interface {p1}, La2o;->b()[B

    move-result-object p0

    invoke-static {p0}, Lj2z;->h([B)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Can not get plans due to error "

    invoke-static {v0, p0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p1, p2, p0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "subscription plans is not success"

    invoke-static {p2, p0, p1, p3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    return-object v10
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lh5a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh5a0;

    iget v3, v2, Lh5a0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh5a0;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lh5a0;

    invoke-direct {v2, v0, v1}, Lh5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lh5a0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lh5a0;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lh5a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v9, Lh5a0;->w:Lb2o;

    iget-object v5, v9, Lh5a0;->v:Lk2o;

    iget-object v6, v9, Lh5a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v6

    move-object/from16 v6, v23

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lb2o;->b:Lb2o;

    move-object/from16 v1, p1

    iput-object v1, v9, Lh5a0;->u:Ljava/lang/String;

    iget-object v6, v0, Ls5a0;->d:Lk2o;

    iput-object v6, v9, Lh5a0;->v:Lk2o;

    iput-object v3, v9, Lh5a0;->w:Lb2o;

    iput v5, v9, Lh5a0;->z:I

    iget-object v5, v0, Ls5a0;->i:Lfga0;

    invoke-virtual {v5, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "stream/v1/subscription"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v7, "credits/renew"

    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Le2o;->i:Le2o;

    iput-object v1, v9, Lh5a0;->u:Ljava/lang/String;

    iput-object v11, v9, Lh5a0;->v:Lk2o;

    iput-object v11, v9, Lh5a0;->w:Lb2o;

    iput v4, v9, Lh5a0;->z:I

    move-object v4, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xc

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object v5, v1

    move-object v1, v3

    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Ls5a0;->j:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v12, v0, Lwqs;->a:Lg5b0;

    iget-object v13, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "renew with coins : "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v13, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;->a:Lbra;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;->b()Ldo40;

    move-result-object v1

    sget-object v2, Ldo40;->d:Ldo40;

    if-ne v1, v2, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;->c()Lcom/tango/subscription/proto/v1/subscription/model/Subscription;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    move-object v0, v11

    :goto_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ldd20;

    sget-object v3, Lqc20;->a:Lqc20;

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    goto :goto_7

    :cond_8
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v12, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "renewByCoins: unsuccessful response or mismatched subscription"

    invoke-static {v0, v12, v13, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Ldd20;

    sget-object v2, Lqc20;->c:Lqc20;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_7

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v12, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "renewByCoins: failed to parse response"

    invoke-static {v1, v12, v13, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v14, Ldd20;

    sget-object v15, Lqc20;->c:Lqc20;

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_b

    move-object v2, v14

    :cond_b
    check-cast v2, Ldd20;

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    new-instance v1, Ldd20;

    sget-object v2, Lqc20;->c:Lqc20;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final h(Ln85;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Li5a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li5a0;

    iget v1, v0, Li5a0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li5a0;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li5a0;

    invoke-direct {v0, p0, p2}, Li5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Li5a0;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Li5a0;->z:I

    iget-object v9, p0, Ls5a0;->j:Lwqs;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p0, v7, Li5a0;->w:Lb2o;

    iget-object p1, v7, Li5a0;->v:Lk2o;

    iget-object v1, v7, Li5a0;->u:Ld2o;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v4, v1

    move-object v1, p1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Prepare to send info about "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p2, v1}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;-><init>(Ldl5;)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    const/16 v4, 0xe

    invoke-direct {v1, p2, v10, v4}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;I)V

    iget-object p1, p1, Ln85;->d:Ljava/lang/String;

    sget-object p2, Lb1a0;->b:Lcbx;

    new-instance p2, Lcom/tango/subscription/proto/v1/subscription/model/report/Report;

    const/16 v4, 0x8

    invoke-direct {p2, p1, v1, v4}, Lcom/tango/subscription/proto/v1/subscription/model/report/Report;-><init>(Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;I)V

    new-instance p1, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionReportRequest;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionReportRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    new-instance v1, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v1, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object p1, Lb2o;->b:Lb2o;

    iput-object v1, v7, Li5a0;->u:Ld2o;

    iget-object p2, p0, Ls5a0;->d:Lk2o;

    iput-object p2, v7, Li5a0;->v:Lk2o;

    iput-object p1, v7, Li5a0;->w:Lb2o;

    iput v2, v7, Li5a0;->z:I

    iget-object p0, p0, Ls5a0;->i:Lfga0;

    invoke-virtual {p0, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object v4, v1

    move-object v1, p2

    move-object p2, p0

    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string p0, "stream/v1/subscription/report"

    invoke-static {p2, p0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object v10, v7, Li5a0;->u:Ld2o;

    iput-object v10, v7, Li5a0;->v:Lk2o;

    iput-object v10, v7, Li5a0;->w:Lb2o;

    iput v3, v7, Li5a0;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, La2o;->c()Ljava/lang/String;

    move-result-object p2

    const-string v1, "subscription reportMissingInMarket : "

    invoke-static {v1, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v1, "subscription reportMissingInMarket failed "

    invoke-static {p2, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lsa20;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lj5a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj5a0;

    iget v4, v3, Lj5a0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj5a0;->A:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lj5a0;

    invoke-direct {v3, v0, v2}, Lj5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lj5a0;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lj5a0;->A:I

    iget-object v12, v0, Ls5a0;->j:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v10, Lj5a0;->x:I

    iget-object v1, v10, Lj5a0;->w:Lb2o;

    iget-object v4, v10, Lj5a0;->v:Lk2o;

    iget-object v6, v10, Lj5a0;->u:Ld2o;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v6

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lsa20;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Prepare to send info about "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v7, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v14, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;

    iget-object v4, v1, Lsa20;->a:Ljava/lang/String;

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, Lsa20;->h:Ljava/lang/String;

    iget-object v7, v1, Lsa20;->f:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v1, Lsa20;->c:Ljava/lang/String;

    sget-object v19, Ldl5;->d:Ldl5;

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    move-object/from16 v1, v19

    new-instance v4, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;

    invoke-direct {v4, v14, v1}, Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/ReportPurchase;Ldl5;)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;

    const/16 v7, 0xd

    invoke-direct {v1, v13, v4, v7}, Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInMarketReportDetails;Lcom/tango/subscription/proto/v1/subscription/model/report/MissedInServerReportDetails;I)V

    sget-object v4, Lb1a0;->b:Lcbx;

    new-instance v4, Lcom/tango/subscription/proto/v1/subscription/model/report/Report;

    const/16 v7, 0xa

    invoke-direct {v4, v13, v1, v7}, Lcom/tango/subscription/proto/v1/subscription/model/report/Report;-><init>(Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/report/ReportDetails;I)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionReportRequest;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionReportRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v4, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v4, v1, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v1, Lb2o;->b:Lb2o;

    iput-object v4, v10, Lj5a0;->u:Ld2o;

    iget-object v7, v0, Ls5a0;->d:Lk2o;

    iput-object v7, v10, Lj5a0;->v:Lk2o;

    iput-object v1, v10, Lj5a0;->w:Lb2o;

    iput v2, v10, Lj5a0;->x:I

    iput v6, v10, Lj5a0;->A:I

    iget-object v0, v0, Ls5a0;->i:Lfga0;

    invoke-virtual {v0, v10}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v20, v2

    move-object v2, v0

    move/from16 v0, v20

    move-object/from16 v20, v7

    move-object v7, v4

    move-object/from16 v4, v20

    :goto_3
    check-cast v2, Landroid/net/Uri;

    const-string v6, "stream/v1/subscription/report"

    invoke-static {v2, v6}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v13, v10, Lj5a0;->u:Ld2o;

    iput-object v13, v10, Lj5a0;->v:Lk2o;

    iput-object v13, v10, Lj5a0;->w:Lb2o;

    iput v0, v10, Lj5a0;->x:I

    iput v5, v10, Lj5a0;->A:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v5, v1

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "subscription reportMissingOnServer : "

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, La2o;->a()I

    move-result v2

    const-string v4, "subscription reportMissingOnServer failed  "

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Ljava/lang/String;Led10;ILjava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lk5a0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lk5a0;

    iget v5, v4, Lk5a0;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lk5a0;->A:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lk5a0;

    invoke-direct {v4, v0, v3}, Lk5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lk5a0;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lk5a0;->A:I

    sget-object v13, Ldl5;->d:Ldl5;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v11, Lk5a0;->x:I

    iget-object v2, v11, Lk5a0;->w:Lb2o;

    iget-object v5, v11, Lk5a0;->v:Lk2o;

    iget-object v6, v11, Lk5a0;->u:Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionRequest;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v27, v6

    move-object v6, v2

    move-object/from16 v2, v27

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v15, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    iget-object v3, v1, Led10;->a:Ljava/lang/String;

    iget-object v5, v1, Led10;->b:Ljava/lang/String;

    iget-object v1, v1, Led10;->f:Lkd10;

    iget-object v8, v1, Lkd10;->b:Ljava/lang/String;

    iget-object v1, v1, Lkd10;->c:Ljava/lang/String;

    const/16 v20, 0x20

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v15, v3}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;Ljava/lang/Integer;)V

    new-instance v3, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    invoke-direct {v3, v1}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionRequest;

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    invoke-direct {v1, v5, v3, v8, v13}, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionRequest;-><init>(Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Ljava/lang/String;Ldl5;)V

    sget-object v3, Lb2o;->b:Lb2o;

    iput-object v1, v11, Lk5a0;->u:Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionRequest;

    iget-object v5, v0, Ls5a0;->d:Lk2o;

    iput-object v5, v11, Lk5a0;->v:Lk2o;

    iput-object v3, v11, Lk5a0;->w:Lb2o;

    iput v2, v11, Lk5a0;->x:I

    iput v6, v11, Lk5a0;->A:I

    iget-object v6, v0, Ls5a0;->i:Lfga0;

    invoke-virtual {v6, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v27, v2

    move-object v2, v1

    move/from16 v1, v27

    move-object/from16 v27, v6

    move-object v6, v3

    move-object/from16 v3, v27

    :goto_2
    check-cast v3, Landroid/net/Uri;

    const-string v8, "stream/v1/subscription/credits/subscribe"

    invoke-static {v3, v8}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v8, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v8, v2, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v10, Le2o;->i:Le2o;

    iput-object v14, v11, Lk5a0;->u:Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionRequest;

    iput-object v14, v11, Lk5a0;->v:Lk2o;

    iput-object v14, v11, Lk5a0;->w:Lb2o;

    iput v1, v11, Lk5a0;->x:I

    iput v7, v11, Lk5a0;->A:I

    const/4 v9, 0x0

    const/16 v12, 0x8

    move-object v7, v3

    invoke-static/range {v5 .. v12}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast v3, La2o;

    invoke-interface {v3}, La2o;->isSuccess()Z

    move-result v1

    iget-object v2, v0, Ls5a0;->j:Lwqs;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, La2o;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "subscription with coins : "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v4, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_0
    sget-object v1, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;->a:Lbra;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;

    iget-object v0, v0, Ls5a0;->c:Landroid/app/Application;

    invoke-virtual {v1}, Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionResponse;->c()Lcom/tango/subscription/proto/v1/subscription/model/Subscription;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v12, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;

    move-object/from16 v26, v13

    const-string v13, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v1, v14

    :try_start_1
    sget-object v14, Lj3a0;->d:Lj3a0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object v3, v1

    :try_start_2
    invoke-direct/range {v12 .. v26}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;-><init>(Ljava/lang/String;Lj3a0;Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lb1a0;Ljava/lang/Integer;Ljava/lang/Long;Ldl5;)V

    move-object v1, v12

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v3, v1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v3, v14

    goto :goto_6

    :cond_7
    move-object v3, v14

    :goto_5
    invoke-static {v0, v1}, Lj2z;->g(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/Subscription;)Ln85;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_6
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Can not create sub due to error "

    invoke-static {v5, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    move-object v3, v14

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "subscribeByCoins is not success"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-object v3
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lm5a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm5a0;

    iget v1, v0, Lm5a0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm5a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm5a0;

    invoke-direct {v0, p0, p2}, Lm5a0;-><init>(Ls5a0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm5a0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm5a0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Llqh;->a:Llqh;

    iput v3, v0, Lm5a0;->w:I

    sget-object v2, Ls5a0;->l:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-virtual {p0, p1, p2, v2, v0}, Ls5a0;->c(Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln85;

    iget-object v1, v1, Ln85;->b:Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Ln5a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln5a0;

    iget v1, v0, Ln5a0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln5a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln5a0;

    invoke-direct {v0, p0, p2}, Ln5a0;-><init>(Ls5a0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln5a0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln5a0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v4, v0, Ln5a0;->w:I

    sget-object p2, Ls5a0;->m:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-virtual {p0, v3, p1, p2, v0}, Ls5a0;->c(Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln85;

    iget-object v1, v1, Ln85;->a:Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final m(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lo5a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo5a0;

    iget v1, v0, Lo5a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo5a0;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo5a0;

    invoke-direct {v0, p0, p2}, Lo5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lo5a0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lo5a0;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v7, Lo5a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lo5a0;->u:Ljava/lang/String;

    iput v4, v7, Lo5a0;->x:I

    iget-object p2, p0, Ls5a0;->i:Lfga0;

    invoke-virtual {p2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "stream/v1/subscription"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "cancel"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, v2

    sget-object v2, Lb2o;->b:Lb2o;

    iput-object p2, v7, Lo5a0;->u:Ljava/lang/String;

    iput v3, v7, Lo5a0;->x:I

    iget-object v1, p0, Ls5a0;->d:Lk2o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v0, Ldd20;

    sget-object v1, Lqc20;->a:Lqc20;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v0

    :cond_6
    new-instance v1, Ldd20;

    sget-object v2, Lqc20;->c:Lqc20;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final n(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lp5a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp5a0;

    iget v1, v0, Lp5a0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5a0;->B:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp5a0;

    invoke-direct {v0, p0, p1}, Lp5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lp5a0;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lp5a0;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p4, v7, Lp5a0;->y:Z

    iget-object p0, v7, Lp5a0;->x:Lb2o;

    iget-object p2, v7, Lp5a0;->w:Lk2o;

    iget-object p3, v7, Lp5a0;->v:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanUpdateRequest;

    iget-object v1, v7, Lp5a0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, p2

    move-object p2, v9

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanUpdateRequest;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {p1, v5, v1, p3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanUpdateRequest;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p3, Lb2o;->e:Lb2o;

    iput-object p2, v7, Lp5a0;->u:Ljava/lang/String;

    iput-object p1, v7, Lp5a0;->v:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanUpdateRequest;

    iget-object v1, p0, Ls5a0;->d:Lk2o;

    iput-object v1, v7, Lp5a0;->w:Lk2o;

    iput-object p3, v7, Lp5a0;->x:Lb2o;

    iput-boolean p4, v7, Lp5a0;->y:Z

    iput v3, v7, Lp5a0;->B:I

    iget-object p0, p0, Ls5a0;->i:Lfga0;

    invoke-virtual {p0, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v9

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v3, "stream/v1/subscription"

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v3, "plans"

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object p2, v4

    new-instance v4, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v4, p1, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p2, v7, Lp5a0;->u:Ljava/lang/String;

    iput-object p2, v7, Lp5a0;->v:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanUpdateRequest;

    iput-object p2, v7, Lp5a0;->w:Lk2o;

    iput-object p2, v7, Lp5a0;->x:Lb2o;

    iput-boolean p4, v7, Lp5a0;->y:Z

    iput v2, v7, Lp5a0;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Led10;ILjava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lq5a0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lq5a0;

    iget v5, v4, Lq5a0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lq5a0;->z:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lq5a0;

    invoke-direct {v4, v0, v3}, Lq5a0;-><init>(Ls5a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lq5a0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lq5a0;->z:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v11, Lq5a0;->w:I

    iget-object v2, v11, Lq5a0;->v:Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionRequest;

    iget-object v5, v11, Lq5a0;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object v5, v3

    move-object/from16 v3, v20

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v14, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    iget-object v15, v1, Led10;->a:Ljava/lang/String;

    iget-object v3, v1, Led10;->b:Ljava/lang/String;

    iget-object v1, v1, Led10;->f:Lkd10;

    iget-object v5, v1, Lkd10;->b:Ljava/lang/String;

    iget-object v1, v1, Lkd10;->c:Ljava/lang/String;

    const/16 v19, 0x20

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v14, v3}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;Ljava/lang/Integer;)V

    new-instance v3, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    invoke-direct {v3, v1}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;-><init>(Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;)V

    new-instance v1, Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionRequest;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    invoke-direct {v1, v8, v3, v9, v5}, Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionRequest;-><init>(Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Ljava/lang/String;Ldl5;)V

    move-object/from16 v3, p4

    iput-object v3, v11, Lq5a0;->u:Ljava/lang/String;

    iput-object v1, v11, Lq5a0;->v:Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionRequest;

    iput v2, v11, Lq5a0;->w:I

    iput v6, v11, Lq5a0;->z:I

    iget-object v5, v0, Ls5a0;->i:Lfga0;

    invoke-virtual {v5, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    :goto_2
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "stream/v1/subscription"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "upgrade"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v8, Ld2o;

    const-string v5, "application/x-protobuf"

    invoke-direct {v8, v2, v5}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v10, Le2o;->i:Le2o;

    iput-object v13, v11, Lq5a0;->u:Ljava/lang/String;

    iput-object v13, v11, Lq5a0;->v:Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionRequest;

    iput v1, v11, Lq5a0;->w:I

    iput v7, v11, Lq5a0;->z:I

    iget-object v5, v0, Ls5a0;->d:Lk2o;

    const/4 v9, 0x0

    const/16 v12, 0x8

    move-object v7, v3

    invoke-static/range {v5 .. v12}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast v3, La2o;

    invoke-interface {v3}, La2o;->isSuccess()Z

    move-result v1

    iget-object v2, v0, Ls5a0;->j:Lwqs;

    if-eqz v1, :cond_b

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, La2o;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "subscription with coins : "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v2, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionResponse;->a:Lnkd0;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionResponse;

    invoke-virtual {v1}, Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionResponse;->c()Lcom/tango/subscription/proto/v1/subscription/model/Subscription;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/subscription/proto/v1/subscription/api/UpgradeSubscriptionResponse;->b()Ldo40;

    move-result-object v1

    sget-object v5, Ldo40;->d:Ldo40;

    if-ne v1, v5, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v0, v0, Ls5a0;->c:Landroid/app/Application;

    invoke-static {v0, v3}, Lj2z;->g(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/Subscription;)Ln85;

    move-result-object v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "updateSubscriptionByCoins: unsuccessful response or missing subscription"

    invoke-static {v0, v4, v2, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    move-object v0, v13

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "updateSubscriptionByCoins: failed to parse response"

    invoke-static {v3, v4, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v0

    :goto_7
    return-object v13

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "subscribeByCoins is not success"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v13
.end method
