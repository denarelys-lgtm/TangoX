.class public final Leab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9b;


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Lj9b;

.field public final d:Lv6a;

.field public final e:Lwfx;

.field public final f:Lfga0;


# direct methods
.method public constructor <init>(Lcjw;Lk2o;Lj9b;Lv6a;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leab;->a:Lcjw;

    iput-object p2, p0, Leab;->b:Lk2o;

    iput-object p3, p0, Leab;->c:Lj9b;

    iput-object p4, p0, Leab;->d:Lv6a;

    iput-object p5, p0, Leab;->e:Lwfx;

    new-instance p1, Lro7;

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Leab;->f:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lbu9;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lw9b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw9b;

    iget v4, v3, Lw9b;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw9b;->A:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lw9b;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lw9b;-><init>(Leab;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lw9b;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lw9b;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v10, Lw9b;->v:Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftRequest;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v10, Lw9b;->x:I

    iget v4, v10, Lw9b;->w:I

    iget-object v6, v10, Lw9b;->v:Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftRequest;

    iget-object v8, v10, Lw9b;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v6

    move v6, v4

    move-object v4, v2

    move v2, v1

    move-object v1, v8

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, v1, Lbu9;->a:Ljava/lang/String;

    move-object v15, v2

    goto :goto_3

    :cond_5
    move-object v15, v7

    :goto_3
    if-eqz v1, :cond_6

    iget-object v2, v1, Lbu9;->c:Ljava/lang/String;

    move-object v14, v2

    goto :goto_4

    :cond_6
    move-object v14, v7

    :goto_4
    if-eqz v1, :cond_7

    iget-object v1, v1, Lbu9;->b:Ljava/lang/String;

    move-object v13, v1

    goto :goto_5

    :cond_7
    move-object v13, v7

    :goto_5
    new-instance v11, Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftRequest;

    sget-object v12, Ldl5;->d:Ldl5;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, p3

    iput-object v1, v10, Lw9b;->u:Ljava/lang/String;

    iput-object v11, v10, Lw9b;->v:Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftRequest;

    const/4 v2, 0x0

    iput v2, v10, Lw9b;->w:I

    iput v2, v10, Lw9b;->x:I

    iput v6, v10, Lw9b;->A:I

    invoke-virtual {v0, v10}, Leab;->m(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_7

    :cond_8
    move v6, v2

    :goto_6
    check-cast v4, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "/public/v1/ai-gifts/generate-video"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Leab;->b:Lk2o;

    sget-object v8, Lb2o;->b:Lb2o;

    const-string v9, "interaction-id"

    invoke-static {v9, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v9

    new-instance v11, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v11, v9, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v7, v10, Lw9b;->u:Ljava/lang/String;

    iput-object v7, v10, Lw9b;->v:Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftRequest;

    iput v6, v10, Lw9b;->w:I

    iput v2, v10, Lw9b;->x:I

    iput v5, v10, Lw9b;->A:I

    const/4 v9, 0x0

    move-object v7, v11

    const/16 v11, 0x10

    move-object v6, v4

    move-object v5, v8

    move-object v4, v0

    move-object v8, v1

    invoke-static/range {v4 .. v11}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_7
    return-object v3

    :cond_9
    :goto_8
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftResponse;->a:Lfrl;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftResponse;

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/GenerateAiGiftResponse;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to create gift"

    invoke-static {v2}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Lbu9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p6

    const-string v3, "Failed to create custom gift. Status: "

    instance-of v4, v2, Ldab;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ldab;

    iget v5, v4, Ldab;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldab;->B:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ldab;

    invoke-direct {v4, v0, v2}, Ldab;-><init>(Leab;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Ldab;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Ldab;->B:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v13, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v11, Ldab;->y:I

    iget v5, v11, Ldab;->x:I

    iget v7, v11, Ldab;->w:I

    iget-object v8, v11, Ldab;->v:Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftRequest;

    iget-object v9, v11, Ldab;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v25, v5

    move v5, v1

    move v1, v7

    move/from16 v7, v25

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v2, v2, Lbu9;->a:Ljava/lang/String;

    int-to-long v7, v1

    new-instance v15, Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftRequest;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Long;

    const-wide/16 v8, 0x1f40

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    sget-object v24, Ldl5;->d:Ldl5;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v24}, Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    move-object/from16 v2, p5

    iput-object v2, v11, Ldab;->u:Ljava/lang/String;

    iput-object v15, v11, Ldab;->v:Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftRequest;

    iput v1, v11, Ldab;->w:I

    const/4 v5, 0x0

    iput v5, v11, Ldab;->x:I

    iput v5, v11, Ldab;->y:I

    iput v14, v11, Ldab;->B:I

    invoke-virtual {v0, v11}, Leab;->m(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v2

    move-object v2, v7

    move-object v8, v15

    move v7, v5

    :goto_2
    check-cast v2, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/public/v1/ai-gifts"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Leab;->b:Lk2o;

    sget-object v10, Lb2o;->b:Lb2o;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    new-instance v12, Ld2o;

    const-string v15, "application/x-protobuf"

    invoke-direct {v12, v8, v15}, Ld2o;-><init>([BLjava/lang/String;)V

    const-string v8, "interaction-id"

    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iput-object v6, v11, Ldab;->u:Ljava/lang/String;

    iput-object v6, v11, Ldab;->v:Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftRequest;

    iput v1, v11, Ldab;->w:I

    iput v7, v11, Ldab;->x:I

    iput v5, v11, Ldab;->y:I

    iput v13, v11, Ldab;->B:I

    move-object v6, v10

    const/4 v10, 0x0

    move-object v8, v12

    const/16 v12, 0x10

    move-object v5, v0

    move-object v7, v2

    invoke-static/range {v5 .. v12}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast v2, La2o;

    invoke-interface {v2}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftResponse;->a:Lxfa;

    invoke-interface {v2}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftResponse;

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftResponse;->b()Lzfa;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, -0x1

    goto :goto_5

    :cond_6
    sget-object v2, Lm9b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_5
    if-eq v1, v14, :cond_8

    if-eq v1, v13, :cond_7

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/CreateAIGiftResponse;->b()Lzfa;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lme/tango/custom_gifts/domain/CustomGiftDataSource$NoCreationsAvailable;

    invoke-direct {v0}, Lme/tango/custom_gifts/domain/CustomGiftDataSource$NoCreationsAvailable;-><init>()V

    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to create custom gift"

    invoke-static {v2}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljr7;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    instance-of v2, v0, Lr9b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr9b;

    iget v3, v2, Lr9b;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr9b;->w:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr9b;

    invoke-direct {v2, v1, v0}, Lr9b;-><init>(Leab;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lr9b;->u:Ljava/lang/Object;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v2, v12, Lr9b;->w:I

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Leab;->d:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfie;->c:Lfie;

    new-instance v0, Lt9b;

    const/4 v11, 0x0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v11}, Lt9b;-><init>(Leab;ILjr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmy9;)V

    iput v14, v12, Lr9b;->w:I

    invoke-static {v15, v0, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Loy9;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Laab;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laab;

    iget v1, v0, Laab;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laab;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Laab;

    invoke-direct {v0, p0, p1}, Laab;-><init>(Leab;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Laab;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Laab;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v7, Laab;->v:I

    iget v2, v7, Laab;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    const/4 v1, 0x0

    iput v1, v7, Laab;->u:I

    iput v1, v7, Laab;->v:I

    iput v11, v7, Laab;->y:I

    invoke-virtual {p0, v7}, Leab;->m(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "/public/v1/video-generations"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Leab;->b:Lk2o;

    move p1, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p1, v7, Laab;->u:I

    iput v1, v7, Laab;->v:I

    iput v10, v7, Laab;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v1, p0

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

    if-eqz p0, :cond_c

    sget-object p0, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->a:Lnzl;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    invoke-virtual {p0}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->e()Laje0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_8

    if-eq v1, v10, :cond_7

    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    sget-object v1, Ljtl;->c:Ljtl;

    :goto_6
    move-object v4, v1

    goto :goto_7

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object v1, Ljtl;->b:Ljtl;

    goto :goto_6

    :cond_8
    sget-object v1, Ljtl;->a:Ljtl;

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration$GeneratedVideo;

    invoke-virtual {v6}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration$GeneratedVideo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration$GeneratedVideo;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ldtl;

    invoke-direct {v12, v7, v8, v6}, Ldtl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->b()J

    move-result-wide v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-lez v0, :cond_a

    goto :goto_9

    :cond_a
    move-object v6, v9

    :goto_9
    new-instance v1, Lz9t;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to get generation list"

    invoke-static {p1}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcab;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcab;

    iget v1, v0, Lcab;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcab;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcab;

    check-cast p4, Loy9;

    invoke-direct {v0, p0, p4}, Lcab;-><init>(Leab;Loy9;)V

    :goto_0
    iget-object p4, v0, Lcab;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcab;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Leab;->d:Lv6a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v4, Ln92;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Ln92;-><init>(Leab;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Lcab;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ly9b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly9b;

    iget v1, v0, Ly9b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly9b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly9b;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ly9b;-><init>(Leab;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly9b;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly9b;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leab;->d:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lh0;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6, v3, v5}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput v4, v0, Ly9b;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lbab;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbab;

    iget v1, v0, Lbab;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbab;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbab;

    invoke-direct {v0, p0, p1}, Lbab;-><init>(Leab;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lbab;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lbab;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v7, Lbab;->v:I

    iget v3, v7, Lbab;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    const/4 v1, 0x0

    iput v1, v7, Lbab;->u:I

    iput v1, v7, Lbab;->v:I

    iput v3, v7, Lbab;->y:I

    invoke-virtual {p0, v7}, Leab;->m(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "/public/v1/prompts"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Leab;->b:Lk2o;

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v3, v7, Lbab;->u:I

    iput v1, v7, Lbab;->v:I

    iput v4, v7, Lbab;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v1, p0

    move-object v3, p1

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

    if-eqz p0, :cond_7

    sget-object p0, Lcom/tango/ai/gift/agent/proto/v1/GetPromptListResponse;->a:Ld8m;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/gift/agent/proto/v1/GetPromptListResponse;

    invoke-virtual {p0}, Lcom/tango/ai/gift/agent/proto/v1/GetPromptListResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/ai/gift/agent/proto/v1/Prompt;

    new-instance v1, Laat;

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/ai/gift/agent/proto/v1/Prompt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Laat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to get prompt suggestion "

    invoke-static {p1}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lv9b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv9b;

    iget v1, v0, Lv9b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv9b;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv9b;

    invoke-direct {v0, p0, p2}, Lv9b;-><init>(Leab;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lv9b;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lv9b;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v7, Lv9b;->w:I

    iget v1, v7, Lv9b;->v:I

    iget-object v4, v7, Lv9b;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, p2

    move p2, p1

    move-object p1, v4

    move v4, v1

    move-object v1, v9

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v7, Lv9b;->u:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, v7, Lv9b;->v:I

    iput p2, v7, Lv9b;->w:I

    iput v4, v7, Lv9b;->z:I

    invoke-virtual {p0, v7}, Leab;->m(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v4, p2

    :goto_2
    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/public/v1/video-generations/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Leab;->b:Lk2o;

    move-object p0, v2

    sget-object v2, Lb2o;->c:Lb2o;

    iput-object p0, v7, Lv9b;->u:Ljava/lang/String;

    iput v4, v7, Lv9b;->v:I

    iput p2, v7, Lv9b;->w:I

    iput v3, v7, Lv9b;->z:I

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

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to delete generation"

    invoke-static {p2}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ln9b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ln9b;

    iget v1, v0, Ln9b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9b;

    invoke-direct {v0, p0, p4}, Ln9b;-><init>(Leab;Loy9;)V

    :goto_0
    iget-object p4, v0, Ln9b;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln9b;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Leab;->d:Lv6a;

    iget-object p4, p4, Lv6a;->b:Lt6a;

    new-instance v4, Ln92;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, Ln92;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    iput v3, v0, Ln9b;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lx9b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx9b;

    iget v1, v0, Lx9b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9b;

    invoke-direct {v0, p0, p1}, Lx9b;-><init>(Leab;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx9b;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9b;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leab;->d:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lpx;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v3, v5}, Lpx;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lx9b;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu9b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu9b;

    iget v1, v0, Lu9b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9b;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lu9b;-><init>(Leab;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu9b;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu9b;->w:I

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

    iget-object p2, p0, Leab;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lq9b;

    invoke-direct {v2, p0, p1, v3, v4}, Lq9b;-><init>(Leab;Ljava/util/List;Lmy9;I)V

    iput v4, v0, Lu9b;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp9b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp9b;

    iget v1, v0, Lp9b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9b;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lp9b;-><init>(Leab;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp9b;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp9b;->w:I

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

    iget-object p2, p0, Leab;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lq9b;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Lq9b;-><init>(Leab;Ljava/util/List;Lmy9;I)V

    iput v4, v0, Lp9b;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Leab;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl60;->z1:Lwl60;

    invoke-virtual {p0, v0, p1}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
