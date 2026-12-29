.class public final Lt9b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:J

.field public E:I

.field public final synthetic F:Leab;

.field public final synthetic G:I

.field public final synthetic H:Ljr7;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:J

.field public final synthetic N:Ljava/lang/String;

.field public u:Leab;

.field public v:Ljr7;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leab;ILjr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lt9b;->F:Leab;

    iput p2, p0, Lt9b;->G:I

    iput-object p3, p0, Lt9b;->H:Ljr7;

    iput-object p4, p0, Lt9b;->I:Ljava/lang/String;

    iput-object p5, p0, Lt9b;->J:Ljava/lang/String;

    iput-object p6, p0, Lt9b;->K:Ljava/lang/String;

    iput-object p7, p0, Lt9b;->L:Ljava/lang/String;

    iput-wide p8, p0, Lt9b;->M:J

    iput-object p10, p0, Lt9b;->N:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Lt9b;

    iget-wide v8, p0, Lt9b;->M:J

    iget-object v10, p0, Lt9b;->N:Ljava/lang/String;

    iget-object v1, p0, Lt9b;->F:Leab;

    iget v2, p0, Lt9b;->G:I

    iget-object v3, p0, Lt9b;->H:Ljr7;

    iget-object v4, p0, Lt9b;->I:Ljava/lang/String;

    iget-object v5, p0, Lt9b;->J:Ljava/lang/String;

    iget-object v6, p0, Lt9b;->K:Ljava/lang/String;

    iget-object v7, p0, Lt9b;->L:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lt9b;-><init>(Leab;ILjr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt9b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt9b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    const-string v8, "Failed to create custom gift. Status: "

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v6, Lt9b;->E:I

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v6, Lt9b;->v:Ljr7;

    check-cast v0, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftRequest;

    iget-object v0, v6, Lt9b;->u:Leab;

    check-cast v0, Landroid/net/Uri$Builder;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v0, v6, Lt9b;->C:I

    iget-wide v3, v6, Lt9b;->D:J

    iget v5, v6, Lt9b;->B:I

    iget-object v7, v6, Lt9b;->A:Ljava/lang/String;

    iget-object v12, v6, Lt9b;->z:Ljava/lang/String;

    iget-object v13, v6, Lt9b;->y:Ljava/lang/String;

    iget-object v14, v6, Lt9b;->x:Ljava/lang/String;

    iget-object v15, v6, Lt9b;->w:Ljava/lang/String;

    iget-object v2, v6, Lt9b;->v:Ljr7;

    iget-object v10, v6, Lt9b;->u:Leab;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v23, v7

    move v7, v5

    move-wide v4, v3

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, p1

    :goto_0
    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v6, Lt9b;->F:Leab;

    iget v5, v6, Lt9b;->G:I

    iget-object v2, v6, Lt9b;->H:Ljr7;

    iget-object v15, v6, Lt9b;->I:Ljava/lang/String;

    iget-object v14, v6, Lt9b;->J:Ljava/lang/String;

    iget-object v13, v6, Lt9b;->K:Ljava/lang/String;

    iget-object v12, v6, Lt9b;->L:Ljava/lang/String;

    iget-wide v3, v6, Lt9b;->M:J

    iget-object v7, v6, Lt9b;->N:Ljava/lang/String;

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v10, Leab;->f:Lfga0;

    iput-object v10, v6, Lt9b;->u:Leab;

    iput-object v2, v6, Lt9b;->v:Ljr7;

    iput-object v15, v6, Lt9b;->w:Ljava/lang/String;

    iput-object v14, v6, Lt9b;->x:Ljava/lang/String;

    iput-object v13, v6, Lt9b;->y:Ljava/lang/String;

    iput-object v12, v6, Lt9b;->z:Ljava/lang/String;

    iput-object v7, v6, Lt9b;->A:Ljava/lang/String;

    iput v5, v6, Lt9b;->B:I

    iput-wide v3, v6, Lt9b;->D:J

    iput v1, v6, Lt9b;->C:I

    iput v11, v6, Lt9b;->E:I

    invoke-virtual {v0, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object/from16 v23, v7

    move v7, v5

    move-wide v4, v3

    move-object v3, v2

    move v2, v1

    goto :goto_0

    :goto_1
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v12, "public/custom-gifts"

    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    int-to-long v12, v7

    if-eqz v3, :cond_4

    iget-object v7, v3, Ljr7;->a:[F

    invoke-static {v1, v7}, Ly52;->A(I[F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v7

    goto :goto_2

    :cond_4
    const/16 v24, 0x0

    :goto_2
    if-eqz v3, :cond_5

    iget-object v7, v3, Ljr7;->a:[F

    invoke-static {v11, v7}, Ly52;->A(I[F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v25, v7

    goto :goto_3

    :cond_5
    const/16 v25, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget-object v7, v3, Ljr7;->a:[F

    const/4 v14, 0x2

    invoke-static {v14, v7}, Ly52;->A(I[F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v26, v7

    goto :goto_4

    :cond_6
    const/16 v26, 0x0

    :goto_4
    if-eqz v3, :cond_7

    iget v7, v3, Ljr7;->b:F

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v7

    goto :goto_5

    :cond_7
    const/16 v27, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iget v3, v3, Ljr7;->c:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_6

    :cond_8
    const/16 v28, 0x0

    :goto_6
    new-instance v16, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftRequest;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    sget-object v29, Ldl5;->d:Ldl5;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v29}, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object v3, v10, Leab;->b:Lk2o;

    sget-object v4, Lb2o;->b:Lb2o;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v7, v0

    move-object v0, v3

    new-instance v3, Ld2o;

    const-string v10, "application/x-protobuf"

    invoke-direct {v3, v5, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v6, Lt9b;->u:Leab;

    iput-object v5, v6, Lt9b;->v:Ljr7;

    iput-object v5, v6, Lt9b;->w:Ljava/lang/String;

    iput-object v5, v6, Lt9b;->x:Ljava/lang/String;

    iput-object v5, v6, Lt9b;->y:Ljava/lang/String;

    iput-object v5, v6, Lt9b;->z:Ljava/lang/String;

    iput-object v5, v6, Lt9b;->A:Ljava/lang/String;

    iput v2, v6, Lt9b;->B:I

    iput v1, v6, Lt9b;->C:I

    const/4 v14, 0x2

    iput v14, v6, Lt9b;->E:I

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_7
    return-object v9

    :cond_9
    :goto_8
    check-cast v0, La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftResponse;->a:Lfja;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftResponse;

    invoke-virtual {v0}, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftResponse;->b()Lhja;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_9

    :cond_a
    sget-object v2, Ls9b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_9
    if-eq v1, v11, :cond_c

    const/4 v14, 0x2

    if-eq v1, v14, :cond_b

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Lcom/tango/custom/gift/generator/proto/api/v1/CreateCustomGiftResponse;->b()Lhja;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Lme/tango/custom_gifts/domain/CustomGiftDataSource$NoCreationsAvailable;

    invoke-direct {v0}, Lme/tango/custom_gifts/domain/CustomGiftDataSource$NoCreationsAvailable;-><init>()V

    throw v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_a

    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to create custom gift"

    invoke-static {v0}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
