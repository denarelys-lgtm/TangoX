.class public abstract Lgn60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public static a(Ljava/io/File;)Lcom/banuba/sdk/ve/data/aspect/AspectSettings;
    .locals 7

    invoke-static {p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "aspect"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    const-string v2, "class_name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getObjectInstance()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2}, Lkzp;->getConstructors()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lg0q;

    invoke-interface {v5}, Lizp;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lws30;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lws30;->k()Ld1q;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ld1q;->getClassifier()Lb0q;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    const-class v6, Lcom/banuba/sdk/core/AspectRatio;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    check-cast v4, Lg0q;

    if-eqz v4, :cond_4

    new-instance v2, Lcom/banuba/sdk/core/AspectRatio;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, p0}, Lizp;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Lkzp;->getConstructors()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lg0q;

    invoke-interface {v2}, Lizp;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast v0, Lg0q;

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-interface {v0, p0}, Lizp;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    move-object v3, v1

    goto :goto_4

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, v3, Lsp40;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    check-cast v1, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    :cond_9
    return-object v1
.end method

.method public static b(Ljava/io/File;)Lzj60;
    .locals 13

    invoke-static {p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "cameraTrack"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const-string v0, "title"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "artist"

    invoke-static {v0, p0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "localUri"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "fromMS"

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, "toMs"

    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    new-instance v2, Lzj60;

    move-wide v11, v9

    move-wide v9, v7

    move-wide v7, v11

    invoke-direct/range {v2 .. v10}, Lzj60;-><init>(Ljava/util/UUID;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    check-cast v1, Lzj60;

    :cond_1
    return-object v1
.end method

.method public static c(Ljava/io/File;)Lfn60;
    .locals 17

    invoke-static/range {p0 .. p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "colorOnVideo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "volume"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "additionalVolume"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "textOnVideo"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    invoke-static {v5}, Lqzy;->n(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "gifOnVideo"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    invoke-static {v6}, Lnyy;->s(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "pixelateOnVideo"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    invoke-static {v7}, Lxxy;->l(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "musicOnVideo"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    invoke-static {v8}, Lcyy;->p(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v8, "timedEffectsOnVideo"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    invoke-static {v8}, Lr0z;->o(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v8, "autocut"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    new-instance v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;

    const/4 v9, 0x1

    invoke-direct {v0, v8, v9, v8}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v0

    goto :goto_0

    :cond_5
    const-string v9, "effects"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    new-instance v9, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;

    invoke-static {v0}, Lr0z;->o(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;-><init>(Ljava/util/List;)V

    move-object/from16 v16, v9

    :goto_0
    if-eqz v1, :cond_8

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lak60;

    invoke-direct {v1, v0}, Lak60;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, Lak60;

    move-object v10, v1

    goto :goto_2

    :cond_8
    move-object v10, v8

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_a

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_9

    move-object v0, v8

    :cond_9
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v11, v0

    goto :goto_4

    :cond_a
    move v11, v1

    :goto_4
    if-eqz v4, :cond_c

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v0

    :goto_6
    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_c
    move v12, v1

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v9, Lfn60;

    invoke-direct/range {v9 .. v16}, Lfn60;-><init>(Lak60;FFLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;)V

    return-object v9
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "entryPoint"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static e(Ljava/io/File;)Lgk60;
    .locals 24

    const-string v0, ""

    const-string v1, "\\"

    invoke-static/range {p0 .. p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "trimmer"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    const-string v4, "sources"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lfk60;

    const-string v11, "uri"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1, v0, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v12, "from"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "to"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x0

    :try_start_1
    const-string v3, "duration"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v3, "rotation"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/banuba/sdk/core/Rotation;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;

    move-result-object v18

    const-string v3, "type"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljne0;->valueOf(Ljava/lang/String;)Ljne0;

    move-result-object v19

    const-string v3, "pipApplied"

    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v3, "additional_audio_source_uri"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v0, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    const-string v3, "containsAudio"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v22

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lfk60;-><init>(Landroid/net/Uri;JJJLcom/banuba/sdk/core/Rotation;Ljne0;ZLandroid/net/Uri;ZZ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    const/16 p0, 0x0

    goto :goto_2

    :cond_0
    const/16 p0, 0x0

    const-string v0, "transitions"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_1
    if-ge v7, v2, :cond_1

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lgk60;

    invoke-direct {v0, v5, v1}, Lgk60;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    return-object p0

    :cond_2
    const/16 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-static {p0}, Lh5a;->a(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "SessionJsonSerializer"

    const-string v1, "invokeSynchronized"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3, v2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "name"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p1, "entryPoint"

    invoke-static {p0, p1, v0}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static h(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 6

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v2}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-object v1

    :goto_1
    :try_start_1
    const-string v1, "SessionJsonSerializer"

    const-string v2, "syncConvertToJsonObject"

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v3, v1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-object p0

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0
.end method

.method public static i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v0, Lh560;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2, p0}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static j(Ljava/io/File;Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    const-string p1, "FileEx"

    const-string v1, "Can not write to file"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3, v2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "SessionJsonSerializer"

    const-string v2, "Can not serialize session"

    invoke-static {v0, p1, v1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
