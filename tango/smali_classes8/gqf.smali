.class public final Lgqf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;

.field public final d:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqf;->a:Lkpq;

    iput-object p2, p0, Lgqf;->b:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultStreamLikesApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgqf;->c:Lwqs;

    new-instance p1, Lhpf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgqf;->d:Lfga0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqf;->a:Lkpq;

    iput-object p2, p0, Lgqf;->b:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:Api"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgqf;->c:Lwqs;

    new-instance p1, Lhpf;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v0, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lgqf;->d:Lfga0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lhun;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhun;

    iget v3, v2, Lhun;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhun;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhun;

    invoke-direct {v2, v0, v1}, Lhun;-><init>(Lgqf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lhun;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lhun;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lgqf;->c:Lwqs;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v9, Lhun;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v9, Lhun;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v9, Lhun;->u:Ljava/util/List;

    iput v5, v9, Lhun;->x:I

    iget-object v1, v0, Lgqf;->d:Lfga0;

    invoke-virtual {v1, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v3, v1

    move-object/from16 v1, p1

    :goto_2
    check-cast v3, Landroid/net/Uri;

    const-string v5, "v1/health-monitoring-events"

    invoke-static {v3, v5}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme1;

    new-instance v6, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringRequestContext;

    sget-object v7, Lnz7;->e:Lnz7;

    iget-object v3, v3, Lme1;->a:Lorg/json/JSONObject;

    const-string v8, "app_version"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct {v6, v7, v3, v8}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringRequestContext;-><init>(Lnz7;Ljava/lang/String;Ldl5;)V

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "Attempt to send "

    const-string v15, " events"

    invoke-static {v13, v14, v15}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v3, v7, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lgqf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk2o;

    sget-object v10, Lb2o;->b:Lb2o;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme1;

    :try_start_0
    invoke-static {v0}, Ld8z;->J(Lme1;)Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    iget-object v15, v12, Lwqs;->a:Lg5b0;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v15, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v4, "Failed to map AnalyticEvent"

    invoke-static {v11, v15, v7, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v4, 0x2

    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEventRequest;

    invoke-direct {v0, v6, v13, v8}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEventRequest;-><init>(Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringRequestContext;Ljava/util/List;Ldl5;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v6, Ld2o;

    const-string v4, "application/x-protobuf"

    invoke-direct {v6, v0, v4}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lhun;->u:Ljava/util/List;

    const/4 v4, 0x2

    iput v4, v9, Lhun;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v10

    const/16 v10, 0x18

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_6
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->a()I

    move-result v2

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme1;

    invoke-virtual {v6}, Lme1;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " are sent. ResponseCode = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Failed to send events. ResponseCode = "

    invoke-static {v2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4, v0, v3, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Lnk40;

    new-instance v2, Ljava/io/IOException;

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    const-string v3, "Request failed, response code: "

    invoke-static {v1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_8
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lfqf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfqf;

    iget v1, v0, Lfqf;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfqf;->B:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfqf;

    invoke-direct {v0, p0, p4}, Lfqf;-><init>(Lgqf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lfqf;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lfqf;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lfqf;->y:Lcom/tango/likerator/proto/api/v1/StreamLikeRequest;

    iget-object p2, v7, Lfqf;->x:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p3, v7, Lfqf;->w:Ljava/util/ArrayList;

    iget-object p2, v7, Lfqf;->v:Ljava/lang/String;

    iget-object p1, v7, Lfqf;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lfqf;->u:Ljava/lang/String;

    iput-object p2, v7, Lfqf;->v:Ljava/lang/String;

    iput-object p3, v7, Lfqf;->w:Ljava/util/ArrayList;

    iput v3, v7, Lfqf;->B:I

    iget-object p4, p0, Lgqf;->d:Lfga0;

    invoke-virtual {p4, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p4, Landroid/net/Uri;

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    const-string v1, "likerator"

    invoke-virtual {p4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    const-string v1, "v1"

    invoke-virtual {p4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    const-string v1, "streams"

    invoke-virtual {p4, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p4, "like"

    invoke-virtual {p1, p4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lcom/tango/likerator/proto/api/v1/StreamLikeRequest;

    sget-object p4, Ldl5;->d:Ldl5;

    invoke-direct {p1, p4, p2, p3}, Lcom/tango/likerator/proto/api/v1/StreamLikeRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iget-object p2, p0, Lgqf;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lk2o;

    move p2, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p3

    new-instance v4, Ld2o;

    const-string p4, "application/x-protobuf"

    invoke-direct {v4, p3, p4}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v9, v7, Lfqf;->u:Ljava/lang/String;

    iput-object v9, v7, Lfqf;->v:Ljava/lang/String;

    iput-object v9, v7, Lfqf;->w:Ljava/util/ArrayList;

    iput-object v3, v7, Lfqf;->x:Ljava/lang/String;

    iput-object p1, v7, Lfqf;->y:Lcom/tango/likerator/proto/api/v1/StreamLikeRequest;

    iput p2, v7, Lfqf;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p2, v3

    :goto_4
    check-cast p4, La2o;

    iget-object p0, p0, Lgqf;->c:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p4}, La2o;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "like stream: url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " request = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", response = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, p0, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {p4}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lpk40;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Like stream Failed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
