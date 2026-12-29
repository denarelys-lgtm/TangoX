.class public final Lk55;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public synthetic G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk65;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk55;->u:I

    .line 18
    iput-object p1, p0, Lk55;->z:Ljava/lang/String;

    iput-object p2, p0, Lk55;->A:Ljava/lang/String;

    iput-object p3, p0, Lk55;->B:Ljava/lang/String;

    iput-object p4, p0, Lk55;->H:Ljava/lang/Object;

    iput-object p5, p0, Lk55;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk55;->u:I

    iput-object p1, p0, Lk55;->E:Ljava/lang/Object;

    iput-object p2, p0, Lk55;->B:Ljava/lang/String;

    iput-object p3, p0, Lk55;->C:Ljava/lang/String;

    iput-object p4, p0, Lk55;->F:Ljava/lang/Object;

    iput-object p5, p0, Lk55;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lk55;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lk55;

    iget-object v2, p0, Lk55;->z:Ljava/lang/String;

    iget-object v3, p0, Lk55;->A:Ljava/lang/String;

    iget-object v0, p0, Lk55;->H:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lk65;

    iget-object v6, p0, Lk55;->C:Ljava/lang/String;

    iget-object v4, p0, Lk55;->B:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lk55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk65;Ljava/lang/String;Lmy9;)V

    iput-object p1, v1, Lk55;->G:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lk55;

    iget-object p1, p0, Lk55;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsgs;

    iget-object p1, p0, Lk55;->F:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lk55;->G:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lk55;->B:Ljava/lang/String;

    iget-object v5, p0, Lk55;->C:Ljava/lang/String;

    move-object v8, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lk55;-><init>(Lsgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk55;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget v0, v6, Lk55;->u:I

    const-string v1, "application/x-protobuf"

    iget-object v2, v6, Lk55;->C:Ljava/lang/String;

    iget-object v3, v6, Lk55;->B:Ljava/lang/String;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v10, "requestKick: failed to parse response, responseCode="

    const-string v0, "requestKick: mbId="

    iget-object v11, v6, Lk55;->G:Ljava/lang/Object;

    check-cast v11, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v6, Lk55;->y:I

    if-eqz v13, :cond_2

    if-eq v13, v5, :cond_1

    if-ne v13, v7, :cond_0

    iget-object v0, v6, Lk55;->v:Ljava/lang/String;

    check-cast v0, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickRequest;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget v8, v6, Lk55;->x:I

    iget v0, v6, Lk55;->w:I

    iget-object v2, v6, Lk55;->F:Ljava/lang/Object;

    check-cast v2, Lsqs;

    iget-object v3, v6, Lk55;->E:Ljava/lang/Object;

    check-cast v3, Lb2o;

    iget-object v4, v6, Lk55;->D:Ljava/lang/Object;

    check-cast v4, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickRequest;

    iget-object v5, v6, Lk55;->v:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v7, v8

    move v8, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v6, Lk55;->z:Ljava/lang/String;

    iget-object v13, v6, Lk55;->A:Ljava/lang/String;

    iget-object v14, v6, Lk55;->H:Ljava/lang/Object;

    check-cast v14, Lk65;

    :try_start_2
    sget-object v15, Lwp40;->b:Lqp40;

    sget-object v15, Lk65;->e:Lwqs;

    iget-object v7, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v7, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v15, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickRequest;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {v0, v4, v13, v3, v5}, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object v3, v14, Lk65;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqs;

    sget-object v4, Lb2o;->b:Lb2o;

    iget-object v5, v14, Lk65;->c:Lfga0;

    iput-object v11, v6, Lk55;->G:Ljava/lang/Object;

    iput-object v2, v6, Lk55;->v:Ljava/lang/String;

    iput-object v0, v6, Lk55;->D:Ljava/lang/Object;

    iput-object v4, v6, Lk55;->E:Ljava/lang/Object;

    iput-object v3, v6, Lk55;->F:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v6, Lk55;->w:I

    iput v7, v6, Lk55;->x:I

    const/4 v7, 0x1

    iput v7, v6, Lk55;->y:I

    invoke-virtual {v5, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v13, "kick/v1/start"

    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v13, v3

    new-instance v3, Ld2o;

    invoke-direct {v3, v4, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    const-string v1, "interaction_id"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iput-object v11, v6, Lk55;->G:Ljava/lang/Object;

    iput-object v9, v6, Lk55;->v:Ljava/lang/String;

    iput-object v9, v6, Lk55;->D:Ljava/lang/Object;

    iput-object v9, v6, Lk55;->E:Ljava/lang/Object;

    iput-object v9, v6, Lk55;->F:Ljava/lang/Object;

    iput v8, v6, Lk55;->w:I

    iput v7, v6, Lk55;->x:I

    const/4 v1, 0x2

    iput v1, v6, Lk55;->y:I

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v7, p0

    move-object v1, v13

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_1
    move-object v9, v12

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_7

    check-cast v0, Lpqs;

    iget-object v1, v0, Lpqs;->a:La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickResponse;->a:Lg7t;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lk65;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, La2o;->a()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/multibroadcast/proto/kick/v1/MBStartKickResponse;

    sget-object v1, Lk65;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "requestKick: success"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_4
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_a
    :goto_5
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    const-string v8, "uploadSnapshot responseCode = "

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v6, Lk55;->y:I

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    if-eq v0, v7, :cond_c

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    iget-object v0, v6, Lk55;->z:Ljava/lang/String;

    check-cast v0, Ld2o;

    iget-object v0, v6, Lk55;->H:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureResultMessage;

    iget-object v1, v6, Lk55;->v:Ljava/lang/String;

    check-cast v1, Landroid/net/Uri;

    iget-object v1, v6, Lk55;->D:Ljava/lang/Object;

    check-cast v1, Lsgs;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    iget v0, v6, Lk55;->x:I

    iget v2, v6, Lk55;->w:I

    iget-object v3, v6, Lk55;->A:Ljava/lang/String;

    iget-object v4, v6, Lk55;->z:Ljava/lang/String;

    iget-object v5, v6, Lk55;->H:Ljava/lang/Object;

    check-cast v5, Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Lk55;->v:Ljava/lang/String;

    iget-object v11, v6, Lk55;->D:Ljava/lang/Object;

    check-cast v11, Lsgs;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v7

    move-object/from16 v7, p1

    :goto_7
    move-object/from16 v23, v4

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lk55;->E:Ljava/lang/Object;

    check-cast v0, Lsgs;

    iget-object v4, v6, Lk55;->F:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lk55;->G:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_7
    sget-object v7, Lwp40;->b:Lqp40;

    iget-object v7, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v7, Lfga0;

    iput-object v0, v6, Lk55;->D:Ljava/lang/Object;

    iput-object v3, v6, Lk55;->v:Ljava/lang/String;

    iput-object v2, v6, Lk55;->H:Ljava/lang/Object;

    iput-object v4, v6, Lk55;->z:Ljava/lang/String;

    iput-object v5, v6, Lk55;->A:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v6, Lk55;->w:I

    iput v11, v6, Lk55;->x:I

    const/4 v12, 0x1

    iput v12, v6, Lk55;->y:I

    invoke-virtual {v7, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v22, v2

    move-object/from16 v19, v3

    move-object/from16 v24, v5

    move v2, v11

    move-object v11, v0

    move v0, v2

    goto :goto_7

    :goto_8
    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "v1"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "snapshot"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    new-instance v16, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureResultMessage;

    sget-object v17, Ldl5;->d:Ldl5;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/tango/snapshot/proto/api/v1/SnapshotCaptureResultMessage;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v16

    invoke-virtual {v12}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v5, v3

    new-instance v3, Ld2o;

    invoke-direct {v3, v4, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iget-object v1, v11, Lsgs;->b:Ljava/lang/Object;

    check-cast v1, Lk2o;

    move-object v4, v1

    sget-object v1, Lb2o;->b:Lb2o;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v11, v6, Lk55;->D:Ljava/lang/Object;

    iput-object v9, v6, Lk55;->v:Ljava/lang/String;

    iput-object v12, v6, Lk55;->H:Ljava/lang/Object;

    iput-object v9, v6, Lk55;->z:Ljava/lang/String;

    iput-object v9, v6, Lk55;->A:Ljava/lang/String;

    iput v2, v6, Lk55;->w:I

    iput v0, v6, Lk55;->x:I

    const/4 v2, 0x2

    iput v2, v6, Lk55;->y:I

    move-object v0, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :goto_9
    move-object v9, v10

    goto :goto_c

    :cond_f
    move-object v1, v11

    :goto_a
    check-cast v0, La2o;

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
