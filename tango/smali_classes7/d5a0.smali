.class public final Ld5a0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

.field public u:Ly0a0;

.field public v:Lk2o;

.field public w:Lb2o;

.field public x:I

.field public final synthetic y:Ls5a0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls5a0;Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld5a0;->y:Ls5a0;

    iput-object p2, p0, Ld5a0;->z:Ljava/lang/String;

    iput-object p3, p0, Ld5a0;->A:Ljava/util/List;

    iput-object p4, p0, Ld5a0;->B:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ld5a0;

    iget-object v3, p0, Ld5a0;->A:Ljava/util/List;

    iget-object v4, p0, Ld5a0;->B:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    iget-object v1, p0, Ld5a0;->y:Ls5a0;

    iget-object v2, p0, Ld5a0;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld5a0;-><init>(Ls5a0;Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld5a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld5a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld5a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, Ld5a0;->y:Ls5a0;

    iget-object v8, v0, Ls5a0;->c:Landroid/app/Application;

    iget-object v9, v0, Ls5a0;->b:Lcom/google/gson/Gson;

    iget-object v10, v0, Ls5a0;->k:Llqh;

    iget-object v11, v0, Ls5a0;->j:Lwqs;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v1, v6, Ld5a0;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v18, v10

    const/4 v10, 0x0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v18, v10

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v0, v6, Ld5a0;->w:Lb2o;

    iget-object v1, v6, Ld5a0;->v:Lk2o;

    iget-object v3, v6, Ld5a0;->u:Ly0a0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    iget-object v15, v6, Ld5a0;->A:Ljava/util/List;

    iget-object v2, v6, Ld5a0;->z:Ljava/lang/String;

    if-eqz v7, :cond_3

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, Ld5a0;->B:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v13, " viewerIds="

    const-string v14, ", statuses="

    move-object/from16 v18, v10

    const-string v10, "getSubscriptionsList: offset=0, streamerId="

    invoke-static {v10, v2, v13, v7, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v5, v1, v4, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object/from16 v18, v10

    :goto_0
    new-instance v1, Ljuy;

    new-instance v3, Lssy;

    invoke-direct {v3}, Lssy;-><init>()V

    invoke-direct {v1, v3}, Ljuy;-><init>(Lssy;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v10, 0x0

    new-array v4, v10, [Lr0a0;

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_4

    new-instance v5, Lr0a0;

    new-instance v7, Lhr90;

    new-instance v13, Lwk10;

    invoke-direct {v13, v2}, Lwk10;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx0a0;->b:Lu5x;

    invoke-direct {v7, v13}, Lhr90;-><init>(Lwk10;)V

    invoke-direct {v5, v7}, Lr0a0;-><init>(Lhr90;)V

    filled-new-array {v5}, [Lr0a0;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Ly0a0;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, [Lr0a0;

    iget-object v5, v6, Ld5a0;->B:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-direct {v2, v5, v4, v3, v1}, Ly0a0;-><init>([Lme/tango/payment/api/dto/SubscriptionStatusDto;Ljava/util/ArrayList;[Lr0a0;Ljuy;)V

    :try_start_2
    iget-object v1, v0, Ls5a0;->d:Lk2o;

    sget-object v3, Lb2o;->b:Lb2o;

    iget-object v0, v0, Ls5a0;->i:Lfga0;

    iput-object v2, v6, Ld5a0;->u:Ly0a0;

    iput-object v1, v6, Ld5a0;->v:Lk2o;

    iput-object v3, v6, Ld5a0;->w:Lb2o;

    const/4 v4, 0x1

    iput v4, v6, Ld5a0;->x:I

    invoke-virtual {v0, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v22, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v22

    :goto_2
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "stream/v1/subscription/list.json"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ld2o;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v5, "application/json"

    invoke-direct {v4, v3, v5}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v6, Ld5a0;->u:Ly0a0;

    iput-object v7, v6, Ld5a0;->v:Lk2o;

    iput-object v7, v6, Ld5a0;->w:Lb2o;

    const/4 v3, 0x2

    iput v3, v6, Ld5a0;->x:I

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :goto_3
    return-object v12

    :cond_8
    :goto_4
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSubscriptionsList: subscriptions response : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_9
    :goto_5
    :try_start_3
    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lt2a0;

    invoke-virtual {v9, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2a0;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lt2a0;->a()[Ls0a0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v13, v10

    :goto_6
    if-ge v13, v3, :cond_b

    aget-object v4, v0, v13

    invoke-static {v8, v4, v1}, Lj2z;->f(Landroid/content/Context;Ls0a0;Ljava/lang/String;)Ln85;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    sget-object v2, Llqh;->a:Llqh;

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Lrm50;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrm50;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_4
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSubscriptionsList: Can not retrieve subs due to error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v1, v2, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "getSubscriptionsList: return default answer"

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :goto_7
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getSubscriptionsList: "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    move-object/from16 v10, v18

    :goto_9
    return-object v10
.end method
