.class public final Lo54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls54;


# direct methods
.method public synthetic constructor <init>(Ls54;I)V
    .locals 0

    iput p2, p0, Lo54;->a:I

    iput-object p1, p0, Lo54;->b:Ls54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    check-cast v0, Lck0;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v3, v0, Lck0;->f:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, Lo54;->b:Ls54;

    sget-object v4, Ls54;->x:Lwqs;

    invoke-virtual {v3}, Ls54;->d()Lbmi;

    move-result-object v3

    check-cast v3, Lcn3;

    const-string v4, "selectAiLighting: loading error, aiLightingId="

    const-string v5, "selectAiLighting: aiLightingEffect="

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcn3;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcn3;->z:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v6, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iput-object v0, v3, Lcn3;->l:Lck0;

    iget-object v5, v3, Lcn3;->s:Lxm3;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lxm3;->a:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfn3;

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_4

    iget-object v6, v0, Lck0;->a:Lar00;

    iget-object v6, v6, Lar00;->a:Ljava/lang/String;

    iget-object v7, v3, Lcn3;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/config.json"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v8, v7}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lotp;->d:Lntp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlinx/serialization/json/b;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v8, v7, v9}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v8, v0, Lck0;->c:I

    int-to-float v8, v8

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    new-instance v9, Lkotlinx/serialization/json/c;

    invoke-static {v7}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v10

    const-string v11, "brightnessMultiplier"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v10, "positionControl"

    new-instance v11, Lkotlinx/serialization/json/a;

    iget-object v12, v0, Lck0;->d:Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-static {v12}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v12

    iget-object v0, v0, Lck0;->d:Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    filled-new-array {v12, v0}, [Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v9

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v2

    :goto_2
    :try_start_3
    sget-object v8, Lcn3;->z:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v9, v8, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v10, v7

    :goto_3
    iget-object v0, v3, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    const/16 v12, 0x5f

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v0

    invoke-static/range {v11 .. v17}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v2

    :cond_3
    iput-object v2, v3, Lcn3;->s:Lxm3;

    invoke-virtual {v3}, Lcn3;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit v3

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    :goto_5
    iget-object v0, v1, Lo54;->b:Ls54;

    sget-object v1, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->a()V

    goto/16 :goto_9

    :cond_6
    iget-object v0, v1, Lo54;->b:Ls54;

    sget-object v3, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcn3;

    monitor-enter v3

    :try_start_5
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "unselectAiLighting"

    invoke-static {v5, v4, v0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_7
    :goto_6
    iget-object v0, v3, Lcn3;->l:Lck0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v0, :cond_8

    monitor-exit v3

    goto :goto_8

    :cond_8
    :try_start_6
    iput-object v2, v3, Lcn3;->l:Lck0;

    iget-object v0, v3, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v4, v0

    goto :goto_7

    :cond_9
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_b

    iget-object v0, v3, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    const/16 v12, 0x5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v2

    :cond_a
    iput-object v2, v3, Lcn3;->s:Lxm3;

    invoke-virtual {v3}, Lcn3;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    monitor-exit v3

    :goto_8
    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->b()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "startArGame: loading error, path="

    const-string v0, "/config.json"

    const-string v4, "startArGame: path="

    iget-object v5, v1, Lo54;->b:Ls54;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    sget-object v7, Ls54;->x:Lwqs;

    invoke-virtual {v5}, Ls54;->d()Lbmi;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcn3;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, Lcn3;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcn3;->z:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iput-object v2, v7, Lcn3;->m:Ljava/lang/String;

    iget-object v4, v7, Lcn3;->s:Lxm3;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lxm3;->a:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfn3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_4

    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v0}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lotp;->d:Lntp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlinx/serialization/json/b;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v4, v0, v5}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v4, Lcn3;->z:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v5, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v15, v6

    :goto_2
    iget-object v0, v7, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    const/16 v16, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xfe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v6

    :cond_3
    iput-object v6, v7, Lcn3;->s:Lxm3;

    invoke-virtual {v7}, Lcn3;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v7

    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->a()V

    goto/16 :goto_7

    :goto_3
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    sget-object v0, Ls54;->x:Lwqs;

    invoke-virtual {v5}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcn3;

    monitor-enter v2

    :try_start_4
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "unselectArGame"

    invoke-static {v4, v3, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_4
    iget-object v0, v2, Lcn3;->m:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_7

    monitor-exit v2

    goto :goto_6

    :cond_7
    :try_start_5
    iput-object v6, v2, Lcn3;->m:Ljava/lang/String;

    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_a

    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xfe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v13}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v6

    :cond_9
    iput-object v6, v2, Lcn3;->s:Lxm3;

    invoke-virtual {v2}, Lcn3;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    monitor-exit v2

    :goto_6
    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->b()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public a(Lft4;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lp54;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp54;

    iget v4, v3, Lp54;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp54;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp54;

    invoke-direct {v3, v0, v2}, Lp54;-><init>(Lo54;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lp54;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lp54;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lp54;->v:Lft4;

    iget-object v3, v3, Lp54;->u:Lbmi;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lft4;->a:Z

    iget-object v5, v0, Lo54;->b:Ls54;

    if-eqz v2, :cond_7

    sget-object v2, Ls54;->x:Lwqs;

    invoke-virtual {v5}, Ls54;->d()Lbmi;

    move-result-object v2

    iget-object v5, v0, Lo54;->b:Ls54;

    iget-object v5, v5, Ls54;->l:Lvtt;

    iput-object v2, v3, Lp54;->u:Lbmi;

    iput-object v1, v3, Lp54;->v:Lft4;

    iput v7, v3, Lp54;->y:I

    iget-object v5, v5, Lvtt;->c:Ldd2;

    const-string v7, "live.effects.body.morph.blur.enabled"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v3, Lcn3;

    const-string v4, "applyBodyMorphConfig: config "

    monitor-enter v3

    :try_start_0
    sget-object v5, Lcn3;->z:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " blurEnabled "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v7, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v4, v3, Lcn3;->s:Lxm3;

    if-eqz v4, :cond_6

    new-instance v8, Let4;

    new-instance v5, Lhu4;

    sget-object v6, Lcu4;->c:Lcu4;

    invoke-virtual {v1, v6}, Lft4;->b(Lcu4;)F

    move-result v6

    sget-object v7, Lcu4;->d:Lcu4;

    invoke-virtual {v1, v7}, Lft4;->b(Lcu4;)F

    move-result v7

    invoke-direct {v5, v6, v7}, Lhu4;-><init>(FF)V

    invoke-direct {v8, v5}, Let4;-><init>(Lhu4;)V

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v11

    iput-object v11, v3, Lcn3;->s:Lxm3;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-direct {v4, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v17, 0x7f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v2

    iput-object v2, v3, Lcn3;->s:Lxm3;

    :cond_5
    invoke-virtual {v3}, Lcn3;->e()V

    :cond_6
    iput-object v1, v3, Lcn3;->h:Lft4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v0, Lo54;->b:Ls54;

    sget-object v1, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->a()V

    goto :goto_5

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    sget-object v1, Ls54;->x:Lwqs;

    invoke-virtual {v5}, Ls54;->d()Lbmi;

    move-result-object v1

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lcn3;->z:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "resetAllBodyMorphs"

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_4
    iput-object v6, v1, Lcn3;->h:Lft4;

    iget-object v2, v1, Lcn3;->s:Lxm3;

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v2

    iput-object v2, v1, Lcn3;->s:Lxm3;

    invoke-virtual {v1}, Lcn3;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    monitor-exit v1

    iget-object v0, v0, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->b()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public c(Lbjt;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "applyMakeupLook: look="

    instance-of v4, v2, Lq54;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lq54;

    iget v5, v4, Lq54;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lq54;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lq54;

    invoke-direct {v4, v1, v2}, Lq54;-><init>(Lo54;Lmy9;)V

    :goto_0
    iget-object v2, v4, Lq54;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lq54;->x:I

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lq54;->u:Lbjt;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lbjt;->a:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lbjt;->b:Lvjt;

    sget-object v6, Lvjt;->a:Lvjt;

    if-ne v2, v6, :cond_b

    iget-object v2, v0, Lbjt;->k:Lyit;

    iget-object v6, v1, Lo54;->b:Ls54;

    if-eqz v2, :cond_a

    iget-object v6, v6, Ls54;->c:Lm860;

    iput-object v0, v4, Lq54;->u:Lbjt;

    iput v9, v4, Lq54;->x:I

    check-cast v6, Lq860;

    invoke-virtual {v6, v2, v4}, Lq860;->c(Lyit;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    iget-object v0, v0, Lbjt;->k:Lyit;

    sget-object v4, Lvjt;->a:Lvjt;

    new-instance v5, Lbjt;

    const/16 v6, 0x3fc

    invoke-direct {v5, v9, v4, v0, v6}, Lbjt;-><init>(ZLvjt;Lyit;I)V

    iget-object v0, v1, Lo54;->b:Ls54;

    sget-object v4, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcn3;

    const-string v0, "applyMakeupLook: makeup="

    monitor-enter v4

    :try_start_0
    sget-object v6, Lcn3;->z:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v9, v10, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    :goto_2
    sget-object v3, Lotp;->d:Lntp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lln3;->Companion:Lkn3;

    invoke-virtual {v9}, Lkn3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v2, v9}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln3;

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v6, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v4, Lcn3;->f:Lbjt;

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcn3;->p:Ljava/lang/Long;

    :cond_6
    iput-object v5, v4, Lcn3;->f:Lbjt;

    iget-object v0, v4, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v5, v0

    goto :goto_3

    :cond_7
    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_9

    iget-object v0, v4, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_8

    iget-object v3, v5, Lfn3;->a:Llm3;

    invoke-static {v3, v8, v2, v8, v7}, Llm3;->a(Llm3;Lim3;Lln3;Lqo3;I)Llm3;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v15}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v8

    :cond_8
    iput-object v8, v4, Lcn3;->s:Lxm3;

    invoke-virtual {v4}, Lcn3;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_1
    sget-object v2, Lcn3;->z:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "applyMakeupLook: loading error"

    invoke-static {v5, v3, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v4

    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->a()V

    goto/16 :goto_e

    :goto_6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    sget-object v0, Ls54;->x:Lwqs;

    invoke-virtual {v6}, Ls54;->h()V

    goto/16 :goto_e

    :cond_b
    iget-object v2, v1, Lo54;->b:Ls54;

    sget-object v3, Ls54;->x:Lwqs;

    invoke-virtual {v2}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    const-string v3, "applyMakeupConfig: config="

    monitor-enter v2

    :try_start_3
    sget-object v4, Lcn3;->z:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v4, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_c
    :goto_7
    iget-object v3, v2, Lcn3;->f:Lbjt;

    if-nez v3, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcn3;->p:Ljava/lang/Long;

    :cond_d
    iput-object v0, v2, Lcn3;->f:Lbjt;

    iget-object v3, v2, Lcn3;->s:Lxm3;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lxm3;->a:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfn3;

    goto :goto_8

    :cond_e
    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_13

    iget-object v12, v2, Lcn3;->s:Lxm3;

    if-eqz v12, :cond_12

    iget-object v4, v3, Lfn3;->a:Llm3;

    iget-object v5, v0, Lbjt;->f:Lyit;

    invoke-static {v5}, Lkhb;->P(Lyit;)Lxit;

    move-result-object v6

    if-eqz v5, :cond_f

    iget-wide v10, v5, Lyit;->i:D

    double-to-int v5, v10

    add-int/2addr v5, v9

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    iget-object v6, v6, Lxit;->d:Ljava/util/List;

    new-instance v10, Lrn3;

    invoke-direct {v10, v6, v5}, Lrn3;-><init>(Ljava/util/List;I)V

    iget-object v5, v0, Lbjt;->i:Lyit;

    invoke-static {v5}, Lkhb;->P(Lyit;)Lxit;

    move-result-object v5

    new-instance v14, Lun3;

    iget-object v6, v5, Lxit;->a:Ljava/lang/String;

    iget-object v5, v5, Lxit;->d:Ljava/util/List;

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v14, v6, v7, v8, v5}, Lun3;-><init>(Ljava/lang/String;DLjava/util/List;)V

    iget-object v5, v0, Lbjt;->h:Lyit;

    invoke-static {v5}, Lkhb;->P(Lyit;)Lxit;

    move-result-object v5

    new-instance v6, Lxn3;

    iget-object v7, v5, Lxit;->a:Ljava/lang/String;

    iget-object v5, v5, Lxit;->d:Ljava/util/List;

    invoke-direct {v6, v7, v5}, Lxn3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, Lbjt;->g:Lyit;

    invoke-static {v5}, Lkhb;->P(Lyit;)Lxit;

    move-result-object v5

    new-instance v7, Lao3;

    iget-object v8, v5, Lxit;->a:Ljava/lang/String;

    iget-object v13, v5, Lxit;->d:Ljava/util/List;

    iget-object v5, v5, Lxit;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v9, :cond_10

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    goto :goto_a

    :cond_10
    sget-object v9, Lym3;->a:Ljava/util/List;

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v11, 0x2

    if-le v15, v11, :cond_11

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_b

    :cond_11
    sget-object v5, Lym3;->a:Ljava/util/List;

    :goto_b
    invoke-direct {v7, v8, v13, v9, v5}, Lao3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v0, Lbjt;->e:Lyit;

    invoke-static {v5}, Lkhb;->P(Lyit;)Lxit;

    move-result-object v5

    new-instance v15, Lon3;

    iget-object v8, v5, Lxit;->a:Ljava/lang/String;

    iget-object v5, v5, Lxit;->d:Ljava/util/List;

    invoke-direct {v15, v8, v5}, Lon3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, Lbjt;->d:Lyit;

    invoke-static {v5}, Lkhb;->T(Lyit;)Lgo3;

    move-result-object v20

    iget-object v0, v0, Lbjt;->j:Lyit;

    invoke-static {v0}, Lkhb;->P(Lyit;)Lxit;

    move-result-object v0

    new-instance v5, Ldo3;

    iget-object v8, v0, Lxit;->a:Ljava/lang/String;

    iget-object v0, v0, Lxit;->d:Ljava/util/List;

    invoke-direct {v5, v8, v0}, Ldo3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, Lln3;

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v20}, Lln3;-><init>(Lun3;Lon3;Lao3;Lxn3;Lrn3;Ldo3;Lgo3;)V

    const/4 v0, 0x0

    const/4 v11, 0x5

    invoke-static {v4, v0, v13, v0, v11}, Llm3;->a(Llm3;Lim3;Lln3;Lqo3;I)Llm3;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xfe

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v8

    goto :goto_c

    :cond_12
    move-object v0, v8

    :goto_c
    iput-object v8, v2, Lcn3;->s:Lxm3;

    invoke-virtual {v2}, Lcn3;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    monitor-exit v2

    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->a()V

    goto :goto_e

    :goto_d
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_14
    iget-object v0, v1, Lo54;->b:Ls54;

    sget-object v1, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->h()V

    :cond_15
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lo54;->a:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v0, Llvr;

    iget-object v1, v1, Lo54;->b:Ls54;

    iget-object v2, v1, Ls54;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, Ls54;->x:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "registerBeautificationEvents: giftAnimationEvent="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v3, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v3, v0, Lfvr;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ls54;->d()Lbmi;

    move-result-object v0

    check-cast v0, Lcn3;

    invoke-virtual {v0, v5}, Lcn3;->a(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Livr;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1}, Ls54;->d()Lbmi;

    move-result-object v0

    check-cast v0, Lcn3;

    invoke-virtual {v0, v4}, Lcn3;->a(Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct {v1, v2, v0}, Lo54;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1, v2, v0}, Lo54;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lbjt;

    invoke-virtual {v1, v0, v2}, Lo54;->c(Lbjt;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lft4;

    invoke-virtual {v1, v0, v2}, Lo54;->a(Lft4;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lw54;

    iget-boolean v2, v0, Lw54;->a:Z

    iget-object v3, v1, Lo54;->b:Ls54;

    if-eqz v2, :cond_8

    sget-object v2, Ls54;->x:Lwqs;

    invoke-virtual {v3}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    const-string v3, "applyBeautyConfig: config "

    monitor-enter v2

    :try_start_0
    sget-object v5, Lcn3;->z:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v5, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object v3, v2, Lcn3;->g:Lw54;

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcn3;->o:Ljava/lang/Long;

    :cond_4
    iput-object v0, v2, Lcn3;->g:Lw54;

    iget-object v3, v2, Lcn3;->s:Lxm3;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lxm3;->a:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfn3;

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_7

    iget-object v12, v2, Lcn3;->s:Lxm3;

    if-eqz v12, :cond_6

    new-instance v5, Lno3;

    iget-object v7, v3, Lfn3;->b:Lno3;

    iget-object v7, v7, Lno3;->a:Lko3;

    iget-object v8, v0, Lw54;->b:Lx54;

    iget-wide v14, v8, Lx54;->b:D

    iget-object v8, v0, Lw54;->k:Lx54;

    iget-wide v8, v8, Lx54;->b:D

    iget-object v10, v0, Lw54;->d:Lx54;

    iget-wide v10, v10, Lx54;->b:D

    iget-object v13, v0, Lw54;->c:Lx54;

    move-object/from16 v16, v7

    iget-wide v6, v13, Lx54;->b:D

    iget-object v13, v0, Lw54;->i:Lx54;

    move-object/from16 p2, v5

    iget-wide v4, v13, Lx54;->b:D

    iget-object v13, v0, Lw54;->f:Lx54;

    move-wide/from16 v18, v4

    iget-wide v4, v13, Lx54;->b:D

    iget-object v13, v0, Lw54;->e:Lx54;

    move-wide/from16 v28, v4

    iget-wide v4, v13, Lx54;->b:D

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    sub-double v26, v4, v30

    iget-object v4, v0, Lw54;->h:Lx54;

    iget-wide v4, v4, Lx54;->b:D

    sub-double v4, v4, v30

    const-wide v20, 0x3fe999999999999aL    # 0.8

    mul-double v24, v4, v20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lko3;

    move-wide/from16 v16, v6

    move-wide/from16 v22, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v13 .. v29}, Lko3;-><init>(DDDDDDDD)V

    iget-object v4, v3, Lfn3;->b:Lno3;

    iget-object v4, v4, Lno3;->b:Lin3;

    iget-object v5, v0, Lw54;->l:Lx54;

    iget-wide v5, v5, Lx54;->b:D

    iget-object v7, v0, Lw54;->j:Lx54;

    iget-wide v7, v7, Lx54;->b:D

    mul-double v7, v7, v30

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lin3;

    invoke-direct {v4, v5, v6, v7, v8}, Lin3;-><init>(DD)V

    move-object/from16 v5, p2

    invoke-direct {v5, v13, v4}, Lno3;-><init>(Lko3;Lin3;)V

    iget-object v4, v3, Lfn3;->a:Llm3;

    iget-object v6, v4, Llm3;->a:Lim3;

    iget-object v7, v0, Lw54;->g:Lx54;

    iget-wide v7, v7, Lx54;->b:D

    const-wide v9, 0x3ff3333333333333L    # 1.2

    mul-double v14, v7, v9

    iget-object v7, v0, Lw54;->m:Lx54;

    iget-wide v7, v7, Lx54;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v16, v7, v9

    iget-object v0, v0, Lw54;->n:Lx54;

    iget-wide v7, v0, Lx54;->b:D

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lim3;

    move-wide/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lim3;-><init>(DDD)V

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v13, v6, v6, v0}, Llm3;->a(Llm3;Lim3;Lln3;Lqo3;I)Llm3;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v7, v12

    const/4 v12, 0x0

    const/16 v13, 0xfe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    iput-object v6, v2, Lcn3;->s:Lxm3;

    invoke-virtual {v2}, Lcn3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->a()V

    goto/16 :goto_9

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    sget-object v0, Ls54;->x:Lwqs;

    invoke-virtual {v3}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcn3;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "resetAllBeautyFilters"

    const/4 v6, 0x0

    invoke-static {v4, v3, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    :goto_5
    invoke-virtual {v2}, Lcn3;->d()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_a

    monitor-exit v2

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :try_start_3
    iput-object v6, v2, Lcn3;->g:Lw54;

    iput-object v6, v2, Lcn3;->o:Ljava/lang/Long;

    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v3, v0

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_d

    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_c

    new-instance v5, Lno3;

    new-instance v4, Lko3;

    invoke-direct {v4}, Lko3;-><init>()V

    new-instance v6, Lin3;

    invoke-direct {v6}, Lin3;-><init>()V

    invoke-direct {v5, v4, v6}, Lno3;-><init>(Lko3;Lin3;)V

    iget-object v4, v3, Lfn3;->a:Llm3;

    new-instance v6, Lim3;

    invoke-direct {v6}, Lim3;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v4, v6, v7, v7, v8}, Llm3;->a(Llm3;Lim3;Lln3;Lqo3;I)Llm3;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v6

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    iput-object v6, v2, Lcn3;->s:Lxm3;

    invoke-virtual {v2}, Lcn3;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    monitor-exit v2

    :goto_8
    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->b()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_5
    check-cast v0, Lnst;

    iget-object v1, v1, Lo54;->b:Ls54;

    sget-object v2, Ls54;->x:Lwqs;

    invoke-virtual {v1, v0, v4}, Ls54;->c(Lnst;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lnst;

    iget-object v1, v1, Lo54;->b:Ls54;

    sget-object v2, Ls54;->x:Lwqs;

    invoke-virtual {v1, v0, v5}, Ls54;->c(Lnst;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lxc3;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, Lxc3;->e:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lo54;->b:Ls54;

    sget-object v3, Ls54;->x:Lwqs;

    invoke-virtual {v2}, Ls54;->d()Lbmi;

    move-result-object v2

    check-cast v2, Lcn3;

    const-string v3, "selectBackground: loading error, backgroundId="

    const-string v4, "selectBackground: backgroundEffect="

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2}, Lcn3;->b()Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lcn3;->z:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v7, v6, v5, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :cond_e
    :goto_b
    iput-object v0, v2, Lcn3;->k:Lxc3;

    iget-object v4, v2, Lcn3;->s:Lxm3;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lxm3;->a:Ljava/util/List;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfn3;

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_12

    iget-object v0, v0, Lxc3;->a:Lar00;

    iget-object v5, v0, Lar00;->a:Ljava/lang/String;

    iget-object v0, v2, Lcn3;->t:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/config.json"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v6, v0}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lotp;->d:Lntp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlinx/serialization/json/b;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v0, v7}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v8, v0

    goto :goto_d

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v6, Lcn3;->z:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v6, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const/4 v8, 0x0

    :goto_d
    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_11

    const/4 v10, 0x0

    const/16 v11, 0x6f

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v15}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v6

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    iput-object v6, v2, Lcn3;->s:Lxm3;

    invoke-virtual {v2}, Lcn3;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    monitor-exit v2

    goto :goto_10

    :goto_f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_13
    :goto_10
    iget-object v0, v1, Lo54;->b:Ls54;

    sget-object v1, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->a()V

    goto/16 :goto_14

    :cond_14
    iget-object v0, v1, Lo54;->b:Ls54;

    sget-object v2, Ls54;->x:Lwqs;

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcn3;

    monitor-enter v2

    :try_start_9
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "unselectBackground"

    const/4 v6, 0x0

    invoke-static {v4, v3, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_15

    :cond_15
    :goto_11
    iget-object v0, v2, Lcn3;->k:Lxc3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v0, :cond_16

    monitor-exit v2

    goto :goto_13

    :cond_16
    const/4 v6, 0x0

    :try_start_a
    iput-object v6, v2, Lcn3;->k:Lxc3;

    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v3, v0

    goto :goto_12

    :cond_17
    move-object v3, v6

    :goto_12
    if-eqz v3, :cond_19

    iget-object v0, v2, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_18

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xfe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v13}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v6

    :cond_18
    iput-object v6, v2, Lcn3;->s:Lxm3;

    invoke-virtual {v2}, Lcn3;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_19
    monitor-exit v2

    :goto_13
    iget-object v0, v1, Lo54;->b:Ls54;

    invoke-virtual {v0}, Ls54;->b()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_15
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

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
