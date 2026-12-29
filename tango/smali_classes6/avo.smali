.class public final Lavo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwuo;

.field public final d:Lct8;

.field public final e:Ldka0;

.field public final f:Lwqs;

.field public final g:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lwuo;Lct8;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavo;->a:Lkpq;

    iput-object p2, p0, Lavo;->b:Lkpq;

    iput-object p3, p0, Lavo;->c:Lwuo;

    iput-object p4, p0, Lavo;->d:Lct8;

    iput-object p5, p0, Lavo;->e:Ldka0;

    new-instance p1, Lwqs;

    const-string p2, "InstantLoggerApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lavo;->f:Lwqs;

    new-instance p1, Lyuo;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lavo;->g:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "sendInstantEvents: "

    const-string v3, "failed to send client event errorCode="

    const-string v4, "sendInstantEvents: responseCode="

    instance-of v5, v1, Lzuo;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lzuo;

    iget v6, v5, Lzuo;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzuo;->y:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lzuo;

    invoke-direct {v5, v0, v1}, Lzuo;-><init>(Lavo;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lzuo;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v12, Lzuo;->y:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lavo;->f:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v6, v12, Lzuo;->v:Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    iget-object v8, v12, Lzuo;->u:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v6

    move-object v6, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "sendInstantEvents = "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v6, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object v1, v0, Lavo;->g:Lfga0;

    move-object/from16 v6, p1

    iput-object v6, v12, Lzuo;->u:Ljava/util/ArrayList;

    move-object/from16 v9, p2

    iput-object v9, v12, Lzuo;->v:Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    iput v8, v12, Lzuo;->y:I

    invoke-virtual {v1, v12}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "v1/events"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lavo;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2o;

    sget-object v10, Lb2o;->b:Lb2o;

    iget-object v11, v0, Lavo;->e:Ldka0;

    iget-object v13, v0, Lavo;->c:Lwuo;

    iget-object v13, v13, Lwuo;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "realtime.events.ntp.sync.enabled"

    const/4 v14, 0x0

    invoke-interface {v13, v7, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lavo;->d:Lct8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lct8;->a(J)J

    move-result-wide v13

    :goto_3
    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequest;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct {v0, v6, v7, v9, v11}, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequest;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;Ldl5;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v9, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v9, v0, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v12, Lzuo;->u:Ljava/util/ArrayList;

    iput-object v0, v12, Lzuo;->v:Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    const/4 v0, 0x2

    iput v0, v12, Lzuo;->y:I

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    :goto_5
    check-cast v1, La2o;

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, La2o;->a()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v6, v0, v5, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-interface {v1}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v1, v5, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_6
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "sendInstantEvents: failed to send client event"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method
