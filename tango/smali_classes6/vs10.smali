.class public final synthetic Lvs10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lvs10;->a:I

    iput-object p2, p0, Lvs10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvs10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lvs10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvs10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvs10;->a:I

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/16 v5, 0xf

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/16 v8, 0xe

    const/16 v9, 0x19

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lu9l;

    check-cast v1, Lkuq;

    new-instance v3, Ln460;

    invoke-direct {v3, v9}, Ln460;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Laeu;

    invoke-direct {v5, v8, v3, v2}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Li560;

    invoke-direct {v3, v2, v7}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v6, Lueq;

    invoke-direct {v6, v2, v0, v10}, Lueq;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v2, 0x2fd4df92

    invoke-direct {v0, v6, v2, v13}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v5, v3, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    check-cast v1, Lcw0;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llad;

    invoke-virtual {v2, v0, v1}, Llad;->a(Landroid/app/Activity;Lcw0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljv0;

    move-object v12, v1

    check-cast v12, Lcw0;

    invoke-interface {v11}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v7, Ly960;

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v9, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lrm8;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lrm8;

    check-cast v1, Lkuq;

    const-string v3, "ai_twin_banners"

    new-instance v4, Lzr0;

    invoke-direct {v4, v2, v8}, Lzr0;-><init>(Lrm8;I)V

    new-instance v2, Lrm8;

    const v6, -0x384cf05

    invoke-direct {v2, v4, v6, v13}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v2, v10}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v2, Lds10;->d1:Lds10;

    new-instance v3, Lzr0;

    invoke-direct {v3, v0, v5}, Lzr0;-><init>(Lrm8;I)V

    new-instance v0, Lrm8;

    const v4, -0x1b79cadc

    invoke-direct {v0, v3, v4, v13}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v0, v10}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lyj60;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    check-cast v1, Lorg/json/JSONObject;

    const-string v3, "cameraRecordings"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Loo2;->U(Lyj60;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-static {v2}, Loo2;->U(Lyj60;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object v2, v4

    :goto_0
    sget-object v4, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    check-cast v1, Lorg/json/JSONObject;

    const-string v3, "bitmap_uri"

    const-string v4, "creation_timestamp"

    const-string v5, "coordinates_params"

    const-string v6, "template_id"

    const-string v7, "timeline_index"

    const-string v8, "duration"

    const-string v9, "start_time"

    const-string v10, "uuid"

    const-string v11, "volume"

    const-string v12, "title"

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfn60;

    iget-object v13, v2, Lfn60;->a:Lak60;

    iget-object v14, v2, Lfn60;->e:Ljava/util/List;

    if-eqz v13, :cond_1

    new-instance v15, Lorg/json/JSONObject;

    iget-object v13, v13, Lak60;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-direct {v15, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v13, "colorOnVideo"

    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget v13, v2, Lfn60;->b:F

    new-instance v15, Lorg/json/JSONObject;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-direct {v15, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "additionalVolume"

    iget v15, v2, Lfn60;->c:F

    move-object/from16 p0, v14

    new-instance v14, Lorg/json/JSONObject;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v11, v15}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v2, Lfn60;->d:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    const-string v13, "musicOnVideo"

    const-class v14, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-static {v11, v14}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-static {v15}, Lcyy;->n(Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v14, p0

    check-cast v14, Ljava/lang/Iterable;

    const-string v11, "textOnVideo"

    const-class v13, Lek60;

    invoke-static {v14, v13}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v13

    move-object/from16 v13, v16

    check-cast v13, Lek60;

    move-object/from16 v16, v0

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 p1, v2

    iget-object v2, v13, Lek60;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v13, Lek60;->g:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    iget-wide v2, v13, Lek60;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    iget-wide v2, v13, Lek60;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v13, Lek60;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v20, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "appearance_params"

    move-object/from16 v21, v3

    iget-object v3, v13, Lek60;->h:Lbqb0;

    move-object/from16 v18, v12

    new-instance v12, Lorg/json/JSONObject;

    move-object/from16 v27, v7

    const-string v7, "text"

    move-object/from16 v28, v8

    iget-object v8, v3, Lbqb0;->a:Ljava/lang/String;

    move-object/from16 v41, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "alignment_type"

    iget v8, v3, Lbqb0;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v29, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "typeface_index"

    iget v8, v3, Lbqb0;->h:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v30, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "text_fill_background"

    iget-boolean v8, v3, Lbqb0;->i:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v31, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "foreground_color"

    iget v8, v3, Lbqb0;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v32, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "background_color"

    iget v8, v3, Lbqb0;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v33, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "text_font_name"

    iget-object v8, v3, Lbqb0;->j:Ljava/lang/String;

    move-object/from16 v34, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "link"

    iget-object v8, v3, Lbqb0;->b:Ljava/lang/String;

    move-object/from16 v35, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "text_style_id"

    move-object/from16 v36, v9

    iget-wide v8, v3, Lbqb0;->k:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "text_font_size"

    iget v8, v3, Lbqb0;->d:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v37, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "text_segments"

    new-instance v8, Lorg/json/JSONArray;

    move-object/from16 v38, v9

    iget-object v9, v3, Lbqb0;->e:[I

    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lbqb0;->l:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v7

    move-object/from16 v39, v9

    filled-new-array/range {v29 .. v40}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v13, Lek60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-static {v2}, Ln2r;->t(Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v8, v13, Lek60;->f:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    filled-new-array/range {v17 .. v24}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    move-object/from16 v0, v16

    move-object/from16 v12, v25

    move-object/from16 v3, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v41

    goto/16 :goto_2

    :cond_3
    move-object/from16 v16, v0

    move-object/from16 p1, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v41, v9

    move-object/from16 v25, v12

    invoke-virtual {v1, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gifOnVideo"

    const-class v2, Ldk60;

    invoke-static {v14, v2}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldk60;

    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, v7, Ldk60;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v9}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "uri"

    iget-object v12, v7, Ldk60;->g:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v11

    iget-wide v11, v7, Ldk60;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v12, v41

    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v11

    iget-wide v11, v7, Ldk60;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v12, v28

    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v7, Ldk60;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p0, v2

    move-object/from16 v2, v27

    invoke-direct {v15, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v7, Ldk60;->h:Ljava/lang/String;

    move-object/from16 v32, v11

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v30, v13

    move-object/from16 v13, v25

    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v7, Ldk60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-static {v9}, Ln2r;->t(Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v34, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v11

    iget-wide v11, v7, Ldk60;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "is_hi_res"

    iget-boolean v12, v7, Ldk60;->i:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v36, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "hi_res_url"

    iget-object v12, v7, Ldk60;->j:Ljava/lang/String;

    move-object/from16 v37, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, Ldk60;->k:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v9

    move-object/from16 v38, v11

    move-object/from16 v33, v15

    filled-new-array/range {v29 .. v39}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v2, p0

    goto/16 :goto_3

    :cond_4
    move-object/from16 v13, v25

    move-object/from16 v2, v27

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pixelateOnVideo"

    const-class v3, Lck60;

    invoke-static {v14, v3}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lck60;

    new-instance v9, Lorg/json/JSONObject;

    iget-object v11, v8, Lck60;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v11}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v14, v8, Lck60;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v15, v41

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, v10

    iget-wide v10, v8, Lck60;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v17, v3

    move-object/from16 v3, v28

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v10, v8, Lck60;->e:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v8, Lck60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-static {v10}, Ln2r;->t(Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v27, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v2

    move-object/from16 v32, v3

    iget-wide v2, v8, Lck60;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, Lck60;->g:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "title_index"

    move-object/from16 v34, v3

    iget v3, v8, Lck60;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v18, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "type"

    iget-object v3, v8, Lck60;->i:Ljava/lang/String;

    move-object/from16 v36, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, Lck60;->j:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v37, v4

    move-object/from16 v4, v26

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "square_size"

    move-object/from16 v38, v3

    iget v3, v8, Lck60;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, Lck60;->l:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    move-object/from16 v35, v10

    move-object/from16 v31, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    filled-new-array/range {v29 .. v40}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v10, p0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v2, v27

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, p1

    iget-object v0, v2, Lfn60;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const-string v3, "timedEffectsOnVideo"

    const-class v4, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-static {v0, v4}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-static {v5}, Lr0z;->n(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "autocut"

    iget-object v2, v2, Lfn60;->g:Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutEffectsParams;->getEffects()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-static {v4}, Lr0z;->n(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    const-string v4, "effects"

    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    check-cast v1, Lorg/json/JSONObject;

    const-string v3, "cameraRecordings"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_7
    if-ge v11, v5, :cond_9

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "uri"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    :goto_8
    sget-object v2, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Llur;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Llur;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "musicOnVideo"

    const-class v4, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-static {v2, v4}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-static {v5}, Lcyy;->n(Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lzj60;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    check-cast v1, Lorg/json/JSONObject;

    sget-object v3, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    const-string v3, "cameraTrack"

    if-nez v2, :cond_c

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_c
    new-instance v4, Lorg/json/JSONObject;

    const-string v5, "id"

    iget-object v6, v2, Lzj60;->a:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "title"

    iget-object v6, v2, Lzj60;->c:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "artist"

    iget-object v6, v2, Lzj60;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "localUri"

    iget-object v6, v2, Lzj60;->b:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "fromMS"

    iget-wide v11, v2, Lzj60;->e:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "toMs"

    iget-wide v12, v2, Lzj60;->f:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lgn60;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lky9;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lme50;

    check-cast v1, Landroid/os/Bundle;

    new-instance v3, Loe50;

    invoke-direct {v3, v1, v0}, Loe50;-><init>(Landroid/os/Bundle;Lme50;)V

    invoke-virtual {v3, v2}, Loe50;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lso10;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lyx4;

    check-cast v1, Lwp40;

    sget-object v3, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;->W0:Lwqs;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_e

    move-object v1, v12

    :cond_e
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    move-object v12, v1

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v2, v12}, La770;->setItems(Ljava/util/List;)V

    iget-object v1, v0, Lyx4;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyx4;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lvqn;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvqn;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lyy50;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Laz50;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, Lyy50;->b:Lkpq;

    if-eqz v2, :cond_11

    move-object v12, v2

    :cond_11
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7z;

    new-instance v4, Lze50;

    invoke-direct {v4, v0, v3}, Lze50;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lvi50;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lvi50;-><init>(I)V

    invoke-virtual {v2, v1, v4, v0}, Lw7z;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lpr50;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lqr50;

    check-cast v1, Le2h;

    iget-boolean v3, v1, Le2h;->b:Z

    if-eqz v3, :cond_12

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_b

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_b
    iget-wide v4, v1, Le2h;->a:J

    iget-object v0, v0, Lqr50;->d:Ltky;

    sget-object v1, Ltky;->b:Ltky;

    const/4 v6, 0x0

    if-ne v0, v1, :cond_13

    invoke-static {v6, v13, v4, v5}, Lvyx;->a(FIJ)J

    move-result-wide v0

    goto :goto_c

    :cond_13
    invoke-static {v6, v10, v4, v5}, Lvyx;->a(FIJ)J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1, v3}, Lvyx;->g(JF)J

    move-result-wide v0

    invoke-virtual {v2, v13, v0, v1}, Lpr50;->a(IJ)J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Ll7w;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lv1g0;

    check-cast v1, Lv1g0;

    new-instance v3, Lzdi;

    invoke-direct {v3, v0, v1}, Lzdi;-><init>(Lv1g0;Lv1g0;)V

    iget-object v0, v2, Ll7w;->a:Ll1z;

    invoke-virtual {v0, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lng40;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lsg40;

    check-cast v1, Lo6n;

    iget-object v3, v1, Lo6n;->a:Ldn60;

    iget-object v4, v3, Ldn60;->b:Lpn4;

    if-nez v4, :cond_14

    check-cast v2, Lkg40;

    iget-object v0, v2, Lkg40;->a:Lpn4;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5, v0, v13}, Ldn60;->a(Ldn60;JLpn4;I)Ldn60;

    move-result-object v0

    iput-object v0, v1, Lo6n;->a:Ldn60;

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Lo6n;->a()Lo6n;

    move-result-object v3

    iget-object v4, v1, Lo6n;->a:Ldn60;

    iget-wide v4, v4, Ldn60;->a:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    check-cast v2, Lkg40;

    iget-object v2, v2, Lkg40;->a:Lpn4;

    new-instance v6, Ldn60;

    invoke-direct {v6, v4, v5, v2}, Ldn60;-><init>(JLpn4;)V

    iput-object v6, v1, Lo6n;->a:Ldn60;

    new-instance v2, Lui80;

    new-instance v4, Lti80;

    invoke-direct {v4, v11, v11, v11, v11}, Lti80;-><init>(IIII)V

    new-instance v5, Lti80;

    invoke-direct {v5, v11, v11, v11, v11}, Lti80;-><init>(IIII)V

    new-instance v6, Lti80;

    invoke-direct {v6, v11, v11, v11, v11}, Lti80;-><init>(IIII)V

    new-instance v7, Lti80;

    invoke-direct {v7, v11, v11, v11, v11}, Lti80;-><init>(IIII)V

    invoke-direct {v2, v4, v5, v6, v7}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    iput-object v2, v1, Lo6n;->c:Lui80;

    new-instance v12, Log40;

    iget-object v1, v0, Lsg40;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd40;

    invoke-virtual {v1}, Lwd40;->d()Lvd40;

    move-result-object v1

    iget-object v0, v0, Lsg40;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd40;

    invoke-virtual {v0}, Lwd40;->d()Lvd40;

    move-result-object v0

    invoke-direct {v12, v3, v1, v0}, Log40;-><init>(Lo6n;Lvd40;Lvd40;)V

    :goto_d
    return-object v12

    :pswitch_f
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lz840;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ly840;

    check-cast v1, Ly840;

    iget-object v3, v2, Lz840;->r:Ljava/util/HashSet;

    iget-object v4, v1, Ly840;->a:Lbuq;

    check-cast v4, Liuq;

    iget-object v4, v4, Liuq;->k:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v2, Lz840;->g:Ldq50;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    if-ne v3, v13, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Lz840;->d()Ltky;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_18

    if-ne v2, v13, :cond_17

    invoke-virtual {v1}, Ly840;->b()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v5

    and-long v2, v5, v3

    long-to-int v0, v2

    if-ne v1, v0, :cond_19

    goto :goto_e

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, Ly840;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v4

    shr-long v2, v4, v3

    long-to-int v0, v2

    if-ne v1, v0, :cond_19

    :goto_e
    move v11, v13

    :cond_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_f
    return-object v12

    :pswitch_10
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lj7a;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lh640;

    check-cast v1, Lurj;

    new-instance v3, Ld040;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v12, v4}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v12, v12, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v1, Lh640;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "onConfirmRemove"

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v1, Lvy20;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v12, v2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v12, v12, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lees;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lwxy;

    check-cast v1, Lvg;

    iget-object v3, v1, Lvg;->b:[Lxds;

    iget-object v4, v1, Lvg;->c:Lz42;

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltg;

    iget-object v7, v7, Ltg;->a:Lees;

    if-ne v7, v2, :cond_1b

    goto :goto_10

    :cond_1c
    move-object v6, v12

    :goto_10
    check-cast v6, Ltg;

    if-eqz v6, :cond_1d

    iput-object v0, v6, Ltg;->b:Lwxy;

    goto :goto_11

    :cond_1d
    iget-object v1, v1, Lvg;->a:[Lsg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-object v1, v1, v5

    sget-object v5, Lsg;->c:Lsg;

    if-ne v1, v5, :cond_1e

    sget-object v5, Lees;->a:Lees;

    if-eq v2, v5, :cond_1e

    new-instance v1, Ltg;

    invoke-direct {v1, v2, v0}, Ltg;-><init>(Lees;Lwxy;)V

    invoke-virtual {v4, v1}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    sget-object v5, Lsg;->a:Lsg;

    if-eq v1, v5, :cond_1f

    sget-object v1, Lees;->a:Lees;

    if-eq v2, v1, :cond_1f

    goto :goto_11

    :cond_1f
    sget-object v1, Lees;->a:Lees;

    if-ne v2, v1, :cond_20

    aput-object v12, v3, v11

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v1, v3, v1

    if-nez v1, :cond_21

    new-instance v1, Ltg;

    invoke-direct {v1, v2, v0}, Ltg;-><init>(Lees;Lwxy;)V

    invoke-virtual {v4, v1}, Lz42;->addLast(Ljava/lang/Object;)V

    move v11, v13

    :cond_21
    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Ltse0;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lj4r;

    check-cast v1, Lrtg;

    sget-object v1, Ln5e;->k:Ln5e;

    invoke-virtual {v2}, Ltse0;->a()Lsse0;

    move-result-object v3

    iget-object v3, v3, Lsse0;->P0:Lw6w;

    invoke-virtual {v3, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_22

    new-instance v4, Lrse0;

    invoke-direct {v4, v1}, Lrse0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lrse0;

    iget v3, v4, Lrse0;->c:I

    add-int/2addr v3, v13

    iput v3, v4, Lrse0;->c:I

    new-instance v3, Lqse0;

    invoke-direct {v3, v4, v2, v1}, Lqse0;-><init>(Lrse0;Ltse0;Ljava/lang/Object;)V

    new-instance v1, Lgg;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v3, v0, v2}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_13
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Ltse0;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v1, Lrtg;

    invoke-virtual {v2}, Ltse0;->a()Lsse0;

    move-result-object v1

    iget-object v1, v1, Lsse0;->P0:Lw6w;

    invoke-virtual {v1, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_23

    new-instance v3, Lrse0;

    invoke-direct {v3, v0}, Lrse0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lrse0;

    iget v1, v3, Lrse0;->c:I

    add-int/2addr v1, v13

    iput v1, v3, Lrse0;->c:I

    new-instance v1, Lqse0;

    invoke-direct {v1, v3, v2, v0}, Lqse0;-><init>(Lrse0;Ltse0;Ljava/lang/Object;)V

    new-instance v0, Lc30;

    invoke-direct {v0, v1, v9}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lj5r;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lhp8;

    check-cast v1, Lrtg;

    new-instance v1, Lfg;

    invoke-direct {v1, v0, v7}, Lfg;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4, v1}, Lj4r;->a(Li5r;)V

    :cond_24
    if-nez v2, :cond_25

    sget-object v4, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lg4r;->a()Lh4r;

    move-result-object v4

    iput-object v4, v0, Lhp8;->b:Lh4r;

    invoke-virtual {v0}, Lhp8;->a()V

    :cond_25
    new-instance v4, Lgg;

    invoke-direct {v4, v2, v1, v0, v3}, Lgg;-><init>(Lj5r;Lc5r;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_15
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lrxk;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v2, Lrxk;->b:Landroid/widget/CheckBox;

    iget-boolean v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->r0:Z

    if-eqz v0, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_12
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lrxk;->f:Le10;

    iget-object v0, v0, Le10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->R0:Lkpq;

    if-eqz v0, :cond_27

    move-object v12, v0

    :cond_27
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    invoke-static {v0, v2, v1}, Lscb;->u(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Loa30;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Loa30;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_29

    if-eqz v1, :cond_2a

    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_28

    goto :goto_13

    :cond_28
    move-object v1, v12

    :goto_13
    if-eqz v1, :cond_2a

    invoke-static {v0, v1}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_29
    move-object v0, v12

    :cond_2a
    :goto_14
    iput-object v0, v2, Loa30;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Loa30;->u:Lef80;

    sget-object v1, Lla30;->a:Lla30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_15
    monitor-exit v3

    throw v0

    :pswitch_18
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Ldz9;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lx6w;

    check-cast v2, Lot8;

    invoke-virtual {v2, v1}, Lot8;->z(Ljava/lang/Object;)V

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, La030;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lif6;

    check-cast v1, Lif6;

    new-instance v1, Lwz20;

    iget-object v3, v2, La030;->c:Lsu30;

    invoke-virtual {v3, v0}, Lsu30;->a(Lif6;)Lru30;

    move-result-object v3

    iget-object v4, v2, La030;->f:Lgmd;

    invoke-virtual {v4, v0}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lwz20;-><init>(La030;Lif6;Lru30;Lnc6;)V

    return-object v1

    :pswitch_1a
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/survey/QuestionState;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {v2, v0, v1}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->b(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lox10;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ltb90;

    check-cast v1, Landroid/view/View;

    iget-object v1, v2, Lox10;->h:Ly890;

    invoke-interface {v1, v0}, Ly890;->n(Lbc90;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lvs10;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    iget-object v3, v2, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lvs10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    sget v4, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->B:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->n:Lf7a0;

    if-eqz v1, :cond_2c

    goto :goto_16

    :cond_2c
    move-object v1, v12

    :goto_16
    iget-object v1, v1, Lf7a0;->b:Lqqz;

    iget-object v1, v1, Lqqz;->g:Ljava/lang/Object;

    check-cast v1, Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4a0;

    iget-object v1, v1, Lz4a0;->a:Ljava/util/Map;

    new-instance v4, Lv3a0;

    iget-object v6, v2, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->o:Llq10;

    if-eqz v6, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v6, v12

    :goto_17
    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    if-eqz v0, :cond_31

    invoke-virtual {v3, v13, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_19

    :cond_2e
    iget-object v1, v2, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez v1, :cond_2f

    goto :goto_18

    :cond_2f
    move-object v12, v1

    :goto_18
    new-instance v1, Lo900;

    invoke-direct {v1, v5, v2, v0}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :cond_30
    invoke-virtual {v2}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :cond_31
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
