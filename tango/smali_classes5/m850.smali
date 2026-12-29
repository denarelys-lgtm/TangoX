.class public final Lm850;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/livekit/android/room/a;

.field public final b:Lemy;

.field public c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Lemy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm850;->a:Lio/livekit/android/room/a;

    iput-object p2, p0, Lm850;->b:Lemy;

    sget-object p1, Lsex;->u:Lsex;

    iput-object p1, p0, Lm850;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lm850;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lrqb0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ld850;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ld850;

    iget v5, v4, Ld850;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld850;->D:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ld850;

    invoke-direct {v4, v0, v3}, Ld850;-><init>(Lm850;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Ld850;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Ld850;->D:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v12, Ld850;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v12, Ld850;->x:Ljava/lang/String;

    iget-object v2, v12, Ld850;->w:Ljava/lang/String;

    iget-object v5, v12, Ld850;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v12, Ld850;->u:Lm850;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v12, Ld850;->A:Ljava/lang/Integer;

    iget-object v1, v12, Ld850;->z:Ljava/lang/Long;

    iget-object v2, v12, Ld850;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v12, Ld850;->x:Ljava/lang/String;

    iget-object v9, v12, Ld850;->w:Ljava/lang/String;

    iget-object v10, v12, Ld850;->v:Ljava/lang/Object;

    check-cast v10, Lrqb0;

    iget-object v11, v12, Ld850;->u:Lm850;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v9

    move-object v9, v2

    move-object/from16 v2, v19

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v12, Ld850;->w:Ljava/lang/String;

    iget-object v1, v12, Ld850;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Ld850;->u:Lm850;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    move-object v5, v0

    move-object v0, v2

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrqb0;->p:Loqb0;

    iget-object v3, v3, Loqb0;->f:Ljava/util/Map;

    const-string v5, "lk.rpc_request_id"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "lk.rpc_request_method"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "lk.rpc_request_response_timeout_ms"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_1
    move-object v10, v8

    :goto_2
    const-string v11, "lk.rpc_request_version"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-object v3, v8

    :goto_3
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto/16 :goto_f

    :cond_3
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto/16 :goto_b

    :cond_4
    if-eqz v10, :cond_10

    if-nez v3, :cond_5

    goto/16 :goto_b

    :cond_5
    iput-object v0, v12, Ld850;->u:Lm850;

    iput-object v1, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v2, v12, Ld850;->w:Ljava/lang/String;

    iput-object v5, v12, Ld850;->x:Ljava/lang/String;

    iput-object v9, v12, Ld850;->y:Ljava/lang/Object;

    iput-object v10, v12, Ld850;->z:Ljava/lang/Long;

    iput-object v3, v12, Ld850;->A:Ljava/lang/Integer;

    iput v6, v12, Ld850;->D:I

    invoke-virtual {v0, v2, v5, v12}, Lm850;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object/from16 v19, v11

    move-object v11, v0

    move-object v0, v3

    move-object/from16 v3, v19

    :goto_4
    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v3, Lsp40;

    if-eqz v13, :cond_8

    sget-object v0, Lngq;->a:Lors;

    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error sending ack for request "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_b

    :goto_5
    sget-object v0, Lb850;->g:Lb850;

    invoke-static {v0, v8, v6}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object v0

    iput-object v8, v12, Ld850;->u:Lm850;

    iput-object v8, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->w:Ljava/lang/String;

    iput-object v8, v12, Ld850;->x:Ljava/lang/String;

    iput-object v8, v12, Ld850;->y:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->z:Ljava/lang/Long;

    iput-object v8, v12, Ld850;->A:Ljava/lang/Integer;

    const/4 v1, 0x4

    iput v1, v12, Ld850;->D:I

    invoke-virtual {v11, v2, v5, v0, v12}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    :try_start_1
    iput-object v11, v12, Ld850;->u:Lm850;

    iput-object v2, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v5, v12, Ld850;->w:Ljava/lang/String;

    iput-object v9, v12, Ld850;->x:Ljava/lang/String;

    iput-object v10, v12, Ld850;->y:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->z:Ljava/lang/Long;

    iput-object v8, v12, Ld850;->A:Ljava/lang/Integer;

    const/4 v0, 0x5

    iput v0, v12, Ld850;->D:I

    invoke-virtual {v1, v12}, Lmgq;->D(Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v3, v4, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v6, v2

    move-object v7, v5

    move-object v1, v9

    move-object v0, v10

    move-object v5, v11

    :goto_7
    :try_start_2
    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    const-string v14, ""

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-object v8, v12, Ld850;->u:Lm850;

    iput-object v8, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->w:Ljava/lang/String;

    iput-object v8, v12, Ld850;->x:Ljava/lang/String;

    iput-object v8, v12, Ld850;->y:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, Ld850;->D:I

    move-object v8, v1

    invoke-virtual/range {v5 .. v12}, Lm850;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v7

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v11

    :goto_9
    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Error reading RPC request payload for "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    sget-object v1, Lb850;->c:Lb850;

    new-instance v1, Lio/livekit/android/rpc/RpcError;

    const/16 v3, 0x5dc

    const-string v7, "Application error in method handler"

    const-string v9, "Error reading RPC request payload"

    invoke-direct {v1, v3, v7, v9, v0}, Lio/livekit/android/rpc/RpcError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v12, Ld850;->u:Lm850;

    iput-object v8, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->w:Ljava/lang/String;

    iput-object v8, v12, Ld850;->x:Ljava/lang/String;

    iput-object v8, v12, Ld850;->y:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->z:Ljava/lang/Long;

    iput-object v8, v12, Ld850;->A:Ljava/lang/Integer;

    const/4 v0, 0x6

    iput v0, v12, Ld850;->D:I

    invoke-virtual {v6, v5, v2, v1, v12}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_d

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    :goto_b
    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_11

    const-string v6, ": method="

    const-string v11, ", responseTimeoutMs="

    const-string v13, "RPC v2 request stream malformed for "

    invoke-static {v13, v5, v6, v9, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", version="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v8, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    iput-object v0, v12, Ld850;->u:Lm850;

    iput-object v2, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v5, v12, Ld850;->w:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v12, Ld850;->D:I

    invoke-virtual {v0, v2, v5, v12}, Lm850;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto :goto_d

    :cond_12
    move-object v1, v2

    :goto_c
    sget-object v2, Lb850;->c:Lb850;

    invoke-static {v2, v8, v7}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object v2

    iput-object v8, v12, Ld850;->u:Lm850;

    iput-object v8, v12, Ld850;->v:Ljava/lang/Object;

    iput-object v8, v12, Ld850;->w:Ljava/lang/String;

    iput v7, v12, Ld850;->D:I

    invoke-virtual {v0, v1, v5, v2, v12}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_d
    return-object v4

    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    :goto_f
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_15

    const-string v1, "RPC v2 request stream malformed: lk.rpc_request_id not set."

    invoke-static {v0, v8, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Llivekit/LivekitModels$RpcRequest;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Le850;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le850;

    iget v4, v3, Le850;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le850;->B:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le850;

    invoke-direct {v3, v0, v2}, Le850;-><init>(Lm850;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Le850;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Le850;->B:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v0, v11, Le850;->y:J

    iget-object v4, v11, Le850;->x:Ljava/lang/String;

    iget-object v9, v11, Le850;->w:Llivekit/LivekitModels$RpcRequest;

    iget-object v10, v11, Le850;->v:Ljava/lang/String;

    iget-object v12, v11, Le850;->u:Lm850;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v14, v12

    move-object v12, v2

    move-object v2, v9

    move-wide v15, v0

    move-object v0, v4

    move-object v1, v10

    move-object v4, v14

    move-wide v9, v15

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitModels$RpcRequest;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ln6h;->b:Lm6h;

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitModels$RpcRequest;->getResponseTimeoutMs()I

    move-result v2

    sget-object v9, Li9d0;->b:Lf9d0;

    int-to-long v9, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v9, v10, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide v9

    iput-object v0, v11, Le850;->u:Lm850;

    iput-object v1, v11, Le850;->v:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v11, Le850;->w:Llivekit/LivekitModels$RpcRequest;

    iput-object v4, v11, Le850;->x:Ljava/lang/String;

    iput-wide v9, v11, Le850;->y:J

    iput v7, v11, Le850;->B:I

    invoke-virtual {v0, v1, v4, v11}, Lm850;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v14, v4

    move-object v4, v0

    move-object v0, v14

    :goto_2
    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v12, Lsp40;

    if-eqz v13, :cond_7

    sget-object v1, Lngq;->a:Lors;

    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lors;->d:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error sending ack for request "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2}, Llivekit/LivekitModels$RpcRequest;->getVersion()I

    move-result v12

    if-eq v12, v7, :cond_9

    sget-object v2, Lb850;->g:Lb850;

    invoke-static {v2, v8, v6}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object v2

    iput-object v8, v11, Le850;->u:Lm850;

    iput-object v8, v11, Le850;->v:Ljava/lang/String;

    iput-object v8, v11, Le850;->w:Llivekit/LivekitModels$RpcRequest;

    iput-object v8, v11, Le850;->x:Ljava/lang/String;

    iput v5, v11, Le850;->B:I

    invoke-virtual {v4, v1, v0, v2, v11}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, Llivekit/LivekitModels$RpcRequest;->getMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Llivekit/LivekitModels$RpcRequest;->getPayload()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ln6h;->f(J)J

    move-result-wide v9

    iput-object v8, v11, Le850;->u:Lm850;

    iput-object v8, v11, Le850;->v:Ljava/lang/String;

    iput-object v8, v11, Le850;->w:Llivekit/LivekitModels$RpcRequest;

    iput-object v8, v11, Le850;->x:Ljava/lang/String;

    iput v6, v11, Le850;->B:I

    move-object v6, v0

    move-object v5, v1

    move-object v8, v2

    invoke-virtual/range {v4 .. v11}, Lm850;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lf850;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf850;

    iget v1, v0, Lf850;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf850;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf850;

    invoke-direct {v0, p0, p3}, Lf850;-><init>(Lm850;Loy9;)V

    :goto_0
    iget-object p3, v0, Lf850;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf850;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Llivekit/LivekitModels$DataPacket$Builder;->addDestinationIdentities(Ljava/lang/String;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object p1, Lqbs;->b:Lqbs;

    invoke-virtual {p3, p1}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-static {}, Llivekit/LivekitModels$RpcAck;->newBuilder()Llivekit/LivekitModels$RpcAck$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Llivekit/LivekitModels$RpcAck$Builder;->setRequestId(Ljava/lang/String;)Llivekit/LivekitModels$RpcAck$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcAck;

    invoke-virtual {p3, p1}, Llivekit/LivekitModels$DataPacket$Builder;->setRpcAck(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataPacket;

    iput v3, v0, Lf850;->w:I

    invoke-virtual {p0, p1, v0}, Lm850;->f(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lg850;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lg850;

    iget v1, v0, Lg850;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg850;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg850;

    invoke-direct {v0, p0, p5}, Lg850;-><init>(Lm850;Loy9;)V

    :goto_0
    iget-object p5, v0, Lg850;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg850;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p0, p5, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p5

    invoke-virtual {p5, p1}, Llivekit/LivekitModels$DataPacket$Builder;->addDestinationIdentities(Ljava/lang/String;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object p1, Lqbs;->b:Lqbs;

    invoke-virtual {p5, p1}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->newBuilder()Llivekit/LivekitModels$RpcResponse$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Llivekit/LivekitModels$RpcResponse$Builder;->setRequestId(Ljava/lang/String;)Llivekit/LivekitModels$RpcResponse$Builder;

    if-eqz p4, :cond_3

    invoke-static {}, Llivekit/LivekitModels$RpcError;->newBuilder()Llivekit/LivekitModels$RpcError$Builder;

    move-result-object p2

    iget p3, p4, Lio/livekit/android/rpc/RpcError;->a:I

    invoke-virtual {p2, p3}, Llivekit/LivekitModels$RpcError$Builder;->setCode(I)Llivekit/LivekitModels$RpcError$Builder;

    iget-object p3, p4, Lio/livekit/android/rpc/RpcError;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Llivekit/LivekitModels$RpcError$Builder;->setMessage(Ljava/lang/String;)Llivekit/LivekitModels$RpcError$Builder;

    iget-object p3, p4, Lio/livekit/android/rpc/RpcError;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Llivekit/LivekitModels$RpcError$Builder;->setData(Ljava/lang/String;)Llivekit/LivekitModels$RpcError$Builder;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$RpcError;

    invoke-virtual {p1, p2}, Llivekit/LivekitModels$RpcResponse$Builder;->setError(Llivekit/LivekitModels$RpcError;)Llivekit/LivekitModels$RpcResponse$Builder;

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    invoke-virtual {p1, p3}, Llivekit/LivekitModels$RpcResponse$Builder;->setPayload(Ljava/lang/String;)Llivekit/LivekitModels$RpcResponse$Builder;

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p5, p1}, Llivekit/LivekitModels$DataPacket$Builder;->setRpcResponse(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataPacket;

    iput v3, v0, Lg850;->w:I

    invoke-virtual {p0, p1, v0}, Lm850;->f(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lh850;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh850;

    iget v1, v0, Lh850;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh850;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh850;

    invoke-direct {v0, p0, p4}, Lh850;-><init>(Lm850;Loy9;)V

    :goto_0
    iget-object p4, v0, Lh850;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh850;->z:I

    const-string v3, "Error when closing sender:"

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Lh850;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :catch_0
    move-exception p1

    goto/16 :goto_e

    :pswitch_1
    iget-object p0, v0, Lh850;->u:Ljava/lang/Object;

    :try_start_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :pswitch_2
    iget-object p0, v0, Lh850;->u:Ljava/lang/Object;

    :try_start_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :pswitch_3
    iget-object p0, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lh850;->u:Ljava/lang/Object;

    check-cast p1, Ltqb0;

    :try_start_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    move-object v5, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v5

    goto/16 :goto_c

    :catch_3
    move-exception p2

    goto/16 :goto_9

    :pswitch_4
    iget-object p0, v0, Lh850;->w:Ltqb0;

    iget-object p1, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lh850;->u:Ljava/lang/Object;

    check-cast p2, Ltqb0;

    :try_start_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p3, p4, Lwp40;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_c

    :catch_4
    move-exception p0

    move-object v5, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v5

    goto/16 :goto_9

    :pswitch_5
    iget-object p0, v0, Lh850;->u:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    :try_start_5
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :pswitch_6
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_6
    iget-object p0, p0, Lm850;->b:Lemy;

    new-instance p4, Lg3z;

    invoke-direct {p4, p1}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p4, "lk.rpc_request_id"

    invoke-static {p4, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    new-instance p4, Lrn90;

    invoke-direct {p4, p2, p1}, Lrn90;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p3, v0, Lh850;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Lh850;->z:I

    invoke-interface {p0, p4, v0}, Lemy;->a(Lrn90;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_1
    move-object p1, p4

    check-cast p1, Ltqb0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_7
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v0, Lh850;->u:Ljava/lang/Object;

    iput-object p0, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lh850;->w:Ltqb0;

    const/4 p2, 0x2

    iput p2, v0, Lh850;->z:I

    invoke-virtual {p1, p3, v0}, Ltw3;->b(Ljava/io/Serializable;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne p3, v1, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    :goto_2
    :try_start_8
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lh850;->u:Ljava/lang/Object;

    iput-object p1, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lh850;->w:Ltqb0;

    const/4 p3, 0x3

    iput p3, v0, Lh850;->z:I

    iget-object p0, p0, Ltw3;->a:Limy;

    iget-object p3, p0, Limy;->b:Lnmy;

    iget-object p0, p0, Limy;->a:Ljava/lang/String;

    invoke-virtual {p3, p0, v4, v0}, Lnmy;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    if-ne p0, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object p0, p1

    move-object p1, p2

    :goto_5
    :try_start_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p3, Lwp40;->b:Lqp40;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p1}, Ltw3;->a()Z

    move-result p3

    if-eqz p3, :cond_a

    :try_start_a
    sget-object p3, Ltfx;->b:Ltfx;

    new-instance p4, Luw3;

    invoke-direct {p4, p1, p0, v4}, Luw3;-><init>(Ltw3;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p2, v0, Lh850;->u:Ljava/lang/Object;

    iput-object v4, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p0, 0x4

    iput p0, v0, Lh850;->z:I

    invoke-static {p3, p4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    if-ne p0, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object p0, p2

    :cond_7
    :goto_6
    move-object p2, p0

    goto :goto_b

    :catch_5
    move-exception p1

    move-object p0, p2

    :goto_7
    sget-object p2, Lngq;->a:Lors;

    sget-object p2, Lors;->d:Lors;

    sget-object p3, Lngq;->a:Lors;

    invoke-virtual {p2, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p3

    if-ltz p3, :cond_7

    :goto_8
    invoke-static {p2, p1, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :goto_9
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {p1}, Ltw3;->a()Z

    move-result p2

    if-eqz p2, :cond_9

    :try_start_c
    sget-object p2, Ltfx;->b:Ltfx;

    new-instance p4, Luw3;

    invoke-direct {p4, p1, p0, v4}, Luw3;-><init>(Ltw3;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p3, v0, Lh850;->u:Ljava/lang/Object;

    iput-object v4, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lh850;->w:Ltqb0;

    const/4 p0, 0x5

    iput p0, v0, Lh850;->z:I

    invoke-static {p2, p4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    if-ne p0, v1, :cond_8

    goto :goto_d

    :cond_8
    move-object p0, p3

    goto :goto_6

    :catch_6
    move-exception p1

    move-object p0, p3

    :goto_a
    sget-object p2, Lngq;->a:Lors;

    sget-object p2, Lors;->d:Lors;

    sget-object p3, Lngq;->a:Lors;

    invoke-virtual {p2, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p3

    if-ltz p3, :cond_7

    goto :goto_8

    :cond_9
    move-object p2, p3

    :cond_a
    :goto_b
    return-object p2

    :goto_c
    invoke-virtual {p2}, Ltw3;->a()Z

    move-result p3

    if-eqz p3, :cond_b

    :try_start_d
    sget-object p3, Ltfx;->b:Ltfx;

    new-instance p4, Luw3;

    invoke-direct {p4, p2, p1, v4}, Luw3;-><init>(Ltw3;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p0, v0, Lh850;->u:Ljava/lang/Object;

    iput-object v4, v0, Lh850;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lh850;->w:Ltqb0;

    const/4 p1, 0x6

    iput p1, v0, Lh850;->z:I

    invoke-static {p3, p4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    if-ne p1, v1, :cond_b

    :goto_d
    return-object v1

    :goto_e
    sget-object p2, Lngq;->a:Lors;

    sget-object p2, Lors;->d:Lors;

    sget-object p3, Lngq;->a:Lors;

    invoke-virtual {p2, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p3

    if-ltz p3, :cond_b

    invoke-static {p2, p1, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_f
    throw p0

    :catchall_2
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Li850;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li850;

    iget v1, v0, Li850;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li850;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li850;

    invoke-direct {v0, p0, p2}, Li850;-><init>(Lm850;Loy9;)V

    :goto_0
    iget-object p2, v0, Li850;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li850;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Li850;->w:I

    iget-object p0, p0, Lm850;->a:Lio/livekit/android/room/a;

    invoke-virtual {p0, p1, v0}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    sget-object p1, Lb850;->e:Lb850;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0, v3}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object p0

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p7

    instance-of v2, v0, Lj850;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lj850;

    iget v3, v2, Lj850;->A:I

    const/high16 v4, -0x80000000

    and-int v7, v3, v4

    if-eqz v7, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj850;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lj850;

    invoke-direct {v2, v1, v0}, Lj850;-><init>(Lm850;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lj850;->y:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lj850;->A:I

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, v9, Lj850;->x:Ljava/lang/String;

    iget-object v2, v9, Lj850;->w:Ljava/lang/String;

    iget-object v3, v9, Lj850;->v:Ljava/lang/String;

    iget-object v4, v9, Lj850;->u:Lm850;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v1

    move-object v1, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v1

    move-object v5, v2

    move-object v6, v3

    move-object v1, v4

    goto :goto_5

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lm850;->d:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_7

    sget-object v0, Lb850;->f:Lb850;

    invoke-static {v0, v14, v13}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object v0

    iput v3, v9, Lj850;->A:I

    invoke-virtual {v1, v6, v5, v0, v9}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_1
    new-instance v2, Lc850;

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->c:Ly6h;

    move-wide/from16 v13, p5

    invoke-static {v13, v14, v3}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lc850;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v9, Lj850;->u:Lm850;

    iput-object v6, v9, Lj850;->v:Ljava/lang/String;

    iput-object v5, v9, Lj850;->w:Ljava/lang/String;

    iput-object v8, v9, Lj850;->x:Ljava/lang/String;

    iput v12, v9, Lj850;->A:I

    invoke-interface {v0, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v10, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v5

    move-object v3, v6

    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x0

    iput-object v4, v9, Lj850;->u:Lm850;

    iput-object v4, v9, Lj850;->v:Ljava/lang/String;

    iput-object v4, v9, Lj850;->w:Ljava/lang/String;

    iput-object v4, v9, Lj850;->x:Ljava/lang/String;

    iput v11, v9, Lj850;->A:I

    invoke-virtual {v1, v3, v2, v0, v9}, Lm850;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v5, v2

    move-object v6, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lio/livekit/android/rpc/RpcError;

    if-eqz v2, :cond_a

    check-cast v0, Lio/livekit/android/rpc/RpcError;

    const/4 v4, 0x0

    const/4 v15, 0x3

    goto :goto_6

    :cond_a
    sget-object v2, Lngq;->a:Lors;

    sget-object v2, Lors;->d:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Uncaught error returned by RPC handler for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Returning APPLICATION_ERROR instead."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lb850;->c:Lb850;

    const/4 v4, 0x0

    const/4 v15, 0x3

    invoke-static {v0, v4, v15}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object v0

    :goto_6
    iput-object v4, v9, Lj850;->u:Lm850;

    iput-object v4, v9, Lj850;->v:Ljava/lang/String;

    iput-object v4, v9, Lj850;->w:Ljava/lang/String;

    iput-object v4, v9, Lj850;->x:Ljava/lang/String;

    iput v15, v9, Lj850;->A:I

    invoke-virtual {v1, v6, v5, v0, v9}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :goto_7
    return-object v10

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lk850;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk850;

    iget v1, v0, Lk850;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk850;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk850;

    invoke-direct {v0, p0, p4}, Lk850;-><init>(Lm850;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lk850;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lk850;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v6, Lk850;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v6, Lk850;->u:Ljava/lang/String;

    iput v2, v6, Lk850;->x:I

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lm850;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    sget-object p1, Lngq;->a:Lors;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lors;->d:Lors;

    sget-object p3, Lngq;->a:Lors;

    invoke-virtual {p1, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p3

    if-ltz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Error sending error response for request "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ll850;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ll850;

    iget v1, v0, Ll850;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll850;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll850;

    invoke-direct {v0, p0, p4}, Ll850;-><init>(Lm850;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Ll850;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ll850;->x:I

    const/16 v7, 0x2e

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v6, Ll850;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p2, v6, Ll850;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lm850;->c:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lg3z;

    invoke-direct {v1, p1}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    sget-object v1, Lb08;->b:Lb08;

    if-lt p4, v4, :cond_7

    iput-object p2, v6, Ll850;->u:Ljava/lang/String;

    iput v4, v6, Ll850;->x:I

    invoke-virtual {p0, p1, p2, p3, v6}, Lm850;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_6

    sget-object p1, Lngq;->a:Lors;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lors;->d:Lors;

    sget-object p3, Lngq;->a:Lors;

    invoke-virtual {p1, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p3

    if-ltz p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Error sending v2 response stream for "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    if-nez p3, :cond_8

    const/4 p4, 0x0

    goto :goto_3

    :cond_8
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    array-length p4, p4

    :goto_3
    const/16 v1, 0x3c00

    if-le p4, v1, :cond_b

    sget-object p3, Lngq;->a:Lors;

    sget-object p3, Lors;->d:Lors;

    sget-object p4, Lngq;->a:Lors;

    invoke-virtual {p3, p4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p4

    if-ltz p4, :cond_9

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "RPC v1 response payload too large for request "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, v5, p4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    sget-object p3, Lb850;->d:Lb850;

    invoke-static {p3, v5, v3}, Lb850;->a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;

    move-result-object p3

    iput v2, v6, Ll850;->x:I

    invoke-virtual {p0, p1, p2, p3, v6}, Lm850;->h(Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iput-object p2, v6, Ll850;->u:Ljava/lang/String;

    iput v3, v6, Ll850;->x:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lm850;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/livekit/android/rpc/RpcError;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move-object p2, v3

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_d

    sget-object p1, Lngq;->a:Lors;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lors;->d:Lors;

    sget-object p3, Lngq;->a:Lors;

    invoke-virtual {p1, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p3

    if-ltz p3, :cond_d

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Error sending response for request "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
