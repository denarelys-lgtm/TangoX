.class public final synthetic Lbp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lbp4;->a:I

    iput-object p2, p0, Lbp4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbp4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V
    .locals 0

    .line 12
    iput p3, p0, Lbp4;->a:I

    iput-object p1, p0, Lbp4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbp4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltwb;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lu20;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lbp4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbp4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbp4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lbp4;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lbp4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbp4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ln4b0;->a:Ln4b0;

    check-cast v0, Ldhe0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ltji;

    sget-object v2, Ldhe0;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v8, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "registerForActivityResult: exportResult="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3, v8, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Ldhe0;->e:Ljde0;

    invoke-virtual {v0}, Ldhe0;->a()Ln1h;

    move-result-object v10

    iget-object v3, v3, Ljde0;->a:Lwfx;

    sget-object v0, Ljde0;->b:Lwqs;

    iget-object v11, v0, Lwqs;->a:Lg5b0;

    iget-object v12, v0, Lwqs;->a:Lg5b0;

    iget-object v13, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "invoke: exportResult="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v13, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v1, Lsji;

    if-eqz v0, :cond_26

    if-nez v10, :cond_2

    new-instance v0, Lbde0;

    sget-object v1, Lcde0;->a:Lcde0;

    invoke-direct {v0, v1}, Lbde0;-><init>(Lcde0;)V

    :goto_0
    move-object/from16 p0, v7

    move-object v9, v8

    goto/16 :goto_16

    :cond_2
    check-cast v1, Lsji;

    iget-object v0, v1, Lsji;->a:Ljava/util/List;

    iget-object v9, v1, Lsji;->e:Landroid/os/Bundle;

    iget-object v11, v1, Lsji;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcki;

    if-nez v14, :cond_4

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lede0;

    invoke-direct {v0, v11}, Lede0;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lbde0;

    sget-object v1, Lcde0;->e:Lcde0;

    invoke-direct {v0, v1}, Lbde0;-><init>(Lcde0;)V

    goto :goto_0

    :cond_4
    iget-object v0, v14, Lcki;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v11, "file"

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v16

    move-object/from16 p0, v7

    iget-wide v6, v14, Lcki;->f:J

    long-to-int v6, v6

    iget-object v0, v1, Lsji;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "export_output"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v11, "analytics"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-eqz v7, :cond_6

    const-string v15, "pixelate"

    invoke-virtual {v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Landroid/os/Bundle;

    if-eqz v9, :cond_7

    check-cast v0, Landroid/os/Bundle;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const-string v9, "aiClipping"

    move/from16 v18, v6

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v4, :cond_8

    invoke-virtual {v0, v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_5

    :cond_8
    :goto_4
    move v0, v5

    goto :goto_5

    :cond_9
    move/from16 v18, v6

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_a

    const-string v0, "ai_clipping:"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v7, :cond_f

    const-string v0, "audio"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v4, :cond_f

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_b

    new-array v0, v5, [Landroid/os/Parcelable;

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    move v9, v5

    :goto_6
    if-ge v9, v7, :cond_d

    aget-object v4, v0, v9

    instance-of v5, v4, Lq4w;

    if-eqz v5, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4w;

    iget-object v5, v4, Lq4w;->b:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    sget-object v6, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->VOICE:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-ne v5, v6, :cond_e

    const-string v4, "voice"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v4, v4, Lq4w;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "music:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const-string v4, "withExceptionCatchLog: can\'t parse export analytics data, applied effects may be incomplete"

    if-eqz v11, :cond_1c

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "post_processing_effects"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_11

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v12, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v6, v12, v13, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-interface {v3, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_11
    :try_start_1
    const-string v0, "video_resolutions"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_14

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "x"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v0

    const/4 v0, 0x6

    move/from16 v21, v6

    const/4 v6, 0x0

    invoke-static {v9, v11, v6, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-le v6, v0, :cond_12

    const-string v0, "rotate:"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_12
    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move/from16 v6, v21

    goto :goto_9

    :goto_b
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v12, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v6, v12, v13, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-interface {v3, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_14
    :try_start_2
    const-string v0, "video_sources"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_15

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "title"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v11, "duration"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    const-string v11, "startTime"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v21

    const-wide v23, 0x408f400000000000L    # 1000.0

    mul-double v21, v21, v23

    move/from16 p1, v6

    move v11, v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    move-object/from16 v21, v0

    const-string v0, "endTime"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v28

    mul-double v28, v28, v23

    move-wide/from16 v22, v6

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    new-instance v25, Lide0;

    move-wide/from16 v30, v6

    move-wide/from16 v28, v22

    invoke-direct/range {v25 .. v32}, Lide0;-><init>(JJJLjava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v11, 0x1

    move/from16 v6, p1

    move-object/from16 v0, v21

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v9, v8

    goto/16 :goto_10

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_16

    new-instance v0, Lrm50;

    const/16 v6, 0x1b

    invoke-direct {v0, v6}, Lrm50;-><init>(I)V

    invoke-static {v0, v5}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_18

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lide0;

    iget-wide v6, v0, Lide0;->c:J

    const-wide/16 v21, 0x0

    cmp-long v0, v6, v21

    if-nez v0, :cond_17

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lide0;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v8

    :try_start_3
    iget-wide v7, v0, Lide0;->d:J

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lide0;

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lide0;->b:J

    cmp-long v0, v21, v6

    if-eqz v0, :cond_19

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_17
    move-object v9, v8

    :goto_d
    const-string v0, "trim:"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object v9, v8

    :cond_19
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v0, :cond_1d

    if-lez v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lide0;

    iget-object v7, v7, Lide0;->a:Ljava/lang/String;

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lide0;

    iget-object v8, v8, Lide0;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v7, "split:"

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :goto_10
    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v12, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v5, v12, v13, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-interface {v3, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1c
    move-object v9, v8

    :cond_1d
    :goto_11
    if-eqz v15, :cond_1f

    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v15}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_1f

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "blur:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :catch_4
    move-exception v0

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v12, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v5, v12, v13, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-interface {v3, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_1f
    invoke-static/range {v16 .. v16}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v22

    new-instance v15, Lfde0;

    iget v0, v14, Lcki;->b:I

    iget v3, v14, Lcki;->c:I

    iget-object v4, v10, Ln1h;->c:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_20

    const/4 v5, 0x0

    goto :goto_13

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_13

    :cond_21
    move-object v6, v5

    check-cast v6, Lx0h;

    iget-wide v6, v6, Lx0h;->b:J

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lx0h;

    iget-wide v10, v10, Lx0h;->b:J

    cmp-long v14, v6, v10

    if-gez v14, :cond_23

    move-object v5, v8

    move-wide v6, v10

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_22

    :goto_13
    check-cast v5, Lx0h;

    if-eqz v5, :cond_24

    new-instance v25, Lade0;

    iget v4, v5, Lx0h;->a:I

    iget-wide v6, v5, Lx0h;->b:J

    iget-object v8, v5, Lx0h;->c:Lw0h;

    new-instance v10, Ldde0;

    iget-object v11, v8, Lw0h;->a:Landroid/net/Uri;

    iget-object v8, v8, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v8}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v8

    invoke-direct {v10, v11, v8}, Ldde0;-><init>(Landroid/net/Uri;I)V

    iget-object v8, v5, Lx0h;->d:Ljava/io/File;

    move/from16 v20, v0

    move-object/from16 v19, v1

    iget-wide v0, v5, Lx0h;->e:J

    const/16 v33, 0x0

    move-wide/from16 v31, v0

    move/from16 v26, v4

    move-wide/from16 v27, v6

    move-object/from16 v30, v8

    move-object/from16 v29, v10

    invoke-direct/range {v25 .. v33}, Lade0;-><init>(IJLdde0;Ljava/io/File;JLade0;)V

    move-object/from16 v24, v25

    :goto_14
    move/from16 v21, v3

    goto :goto_15

    :cond_24
    move/from16 v20, v0

    move-object/from16 v19, v1

    const/16 v24, 0x0

    goto :goto_14

    :goto_15
    invoke-direct/range {v15 .. v24}, Lfde0;-><init>(Landroid/net/Uri;Landroid/net/Uri;ILjava/util/ArrayList;IIJLade0;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v12, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parseSuccessResult: parsed result="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v12, v13, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    move-object v0, v15

    goto :goto_16

    :cond_26
    move-object/from16 p0, v7

    move-object v9, v8

    instance-of v0, v1, Lnji;

    if-eqz v0, :cond_27

    new-instance v0, Lyce0;

    sget-object v1, Lzce0;->a:Lzce0;

    invoke-direct {v0, v1}, Lyce0;-><init>(Lzce0;)V

    goto :goto_16

    :cond_27
    instance-of v0, v1, Loji;

    if-eqz v0, :cond_28

    new-instance v0, Ljava/lang/Exception;

    check-cast v1, Loji;

    iget-object v1, v1, Loji;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance v0, Lbde0;

    sget-object v1, Lcde0;->b:Lcde0;

    invoke-direct {v0, v1}, Lbde0;-><init>(Lcde0;)V

    goto :goto_16

    :cond_28
    instance-of v0, v1, Llji;

    if-eqz v0, :cond_29

    new-instance v0, Lyce0;

    sget-object v1, Lzce0;->b:Lzce0;

    invoke-direct {v0, v1}, Lyce0;-><init>(Lzce0;)V

    goto :goto_16

    :cond_29
    instance-of v0, v1, Lmji;

    if-eqz v0, :cond_2a

    new-instance v0, Lbde0;

    sget-object v1, Lcde0;->c:Lcde0;

    invoke-direct {v0, v1}, Lbde0;-><init>(Lcde0;)V

    goto :goto_16

    :cond_2a
    instance-of v0, v1, Lqji;

    if-eqz v0, :cond_2b

    new-instance v0, Lyce0;

    sget-object v1, Lzce0;->c:Lzce0;

    invoke-direct {v0, v1}, Lyce0;-><init>(Lzce0;)V

    goto :goto_16

    :cond_2b
    instance-of v0, v1, Lrji;

    if-eqz v0, :cond_2c

    new-instance v0, Lyce0;

    sget-object v1, Lzce0;->d:Lzce0;

    invoke-direct {v0, v1}, Lyce0;-><init>(Lzce0;)V

    goto :goto_16

    :cond_2c
    if-nez v1, :cond_36

    new-instance v0, Lbde0;

    sget-object v1, Lcde0;->d:Lcde0;

    invoke-direct {v0, v1}, Lbde0;-><init>(Lcde0;)V

    :goto_16
    instance-of v1, v0, Lbde0;

    if-eqz v1, :cond_2d

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v12, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object v4, v0

    check-cast v4, Lbde0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invoke: export failed, reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lbde0;->a:Lcde0;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v12, v13, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2d
    instance-of v3, v0, Lyce0;

    if-eqz v3, :cond_2e

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v12, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object v4, v0

    check-cast v4, Lyce0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invoke: export cancelled, reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lyce0;->a:Lzce0;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v12, v13, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2e
    instance-of v3, v0, Lgde0;

    if-eqz v3, :cond_35

    :cond_2f
    :goto_17
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_33

    instance-of v4, v0, Lfde0;

    if-eqz v4, :cond_30

    const-string v1, "success: video"

    goto :goto_18

    :cond_30
    instance-of v4, v0, Lede0;

    if-eqz v4, :cond_31

    const-string v1, "success: image"

    goto :goto_18

    :cond_31
    if-eqz v1, :cond_32

    move-object v1, v0

    check-cast v1, Lbde0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lbde0;->a:Lcde0;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_32
    instance-of v1, v0, Lyce0;

    if-eqz v1, :cond_34

    move-object v1, v0

    check-cast v1, Lyce0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelled: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lyce0;->a:Lzce0;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v4, "registerForActivityResult: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v2, v9, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    move-object/from16 v7, p0

    goto :goto_19

    :cond_34
    invoke-static {}, Ln5h;->c()V

    goto :goto_1a

    :goto_19
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_35
    invoke-static {}, Ln5h;->c()V

    goto :goto_1a

    :cond_36
    invoke-static {}, Ln5h;->c()V

    :goto_1a
    return-void

    :pswitch_0
    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v7, Leq9;

    move-object/from16 v1, p1

    check-cast v1, Lo20;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-virtual {v0, v1, v7}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->g0(Lo20;Leq9;)V

    return-void

    :pswitch_1
    check-cast v7, Lzq60;

    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    move-object/from16 v1, p1

    check-cast v1, Lo20;

    iget v1, v1, Lo20;->a:I

    sget-object v2, Lzq60;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "result: resultCode="

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v4, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_37
    const/4 v8, 0x0

    :goto_1b
    const/16 v2, 0xa

    if-ne v1, v2, :cond_38

    iget-object v1, v7, Lzq60;->c:Lp0e;

    invoke-virtual {v1}, Lp0e;->T()V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lhb50;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v7, v8, v4}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_38
    return-void

    :pswitch_2
    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    check-cast v7, Lu20;

    move-object/from16 v1, p1

    check-cast v1, Lo20;

    iget v2, v1, Lo20;->a:I

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    const/16 v3, 0xb

    if-ne v2, v3, :cond_39

    if-eqz v1, :cond_39

    invoke-static {v0, v1}, Lei;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v5}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_39
    return-void

    :pswitch_3
    check-cast v7, Ltwb;

    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    move-object/from16 v1, p1

    check-cast v1, Lo20;

    iget v1, v1, Lo20;->a:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_3a

    iget-object v1, v7, Ltwb;->d:Ljava/lang/Object;

    check-cast v1, Lfbf;

    sget-object v2, Lds10;->R:Lds10;

    invoke-virtual {v1, v2}, Lfbf;->a(Lds10;)V

    sget-object v2, Lds10;->S:Lds10;

    invoke-virtual {v1, v2}, Lfbf;->a(Lds10;)V

    sget v1, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v1, Lme/tango/account/deletion/presentation/confirm/account/deletion/RequestDeleteAccountSuccessfullyBottomSheet;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    :cond_3a
    return-void

    :pswitch_4
    check-cast v0, Ll29;

    iget-object v0, v0, Ll29;->b:Lkpq;

    check-cast v7, Lf69;

    move-object/from16 v1, p1

    check-cast v1, Lo20;

    iget v3, v1, Lo20;->a:I

    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-ne v3, v2, :cond_3b

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwd;

    new-instance v1, Lr29;

    invoke-direct {v1, v7}, Lr29;-><init>(Lf69;)V

    iget-object v0, v0, Lxwd;->a:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3b
    if-eqz v1, :cond_3c

    const-string v2, "account_registration_account_is_taken"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1c

    :cond_3c
    const/4 v6, 0x0

    :goto_1c
    if-eqz v1, :cond_3d

    const-string v2, "account_registration_no_google_account"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_1d

    :cond_3d
    const/4 v5, 0x0

    :goto_1d
    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_1e

    :cond_3e
    new-instance v1, Lm29;

    invoke-direct {v1, v6}, Lm29;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3f
    :goto_1e
    if-eqz v5, :cond_40

    sget-object v1, Lo29;->a:Lo29;

    goto :goto_1f

    :cond_40
    sget-object v1, Ln29;->a:Ln29;

    :goto_1f
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwd;

    new-instance v2, Lq29;

    invoke-direct {v2, v7, v1}, Lq29;-><init>(Lf69;Lp29;)V

    iget-object v0, v0, Lxwd;->a:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_20
    return-void

    :pswitch_5
    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    check-cast v7, Lfp4;

    move-object/from16 v1, p1

    check-cast v1, Lnp4;

    sget-object v4, Lfp4;->e:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, "collect: activityResult="

    if-eqz v9, :cond_41

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v5, v6, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    if-nez v1, :cond_42

    :goto_21
    const/4 v9, 0x1

    goto :goto_22

    :cond_42
    sget-object v2, Lcp4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    goto :goto_21

    :goto_22
    if-eq v2, v9, :cond_45

    const/4 v5, 0x2

    if-eq v2, v5, :cond_44

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_43

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoring"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v8, v0, v6, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_44
    const/4 v5, 0x0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lep4;

    const/4 v9, 0x1

    invoke-direct {v2, v0, v7, v5, v9}, Lep4;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lfp4;Lmy9;I)V

    invoke-static {v1, v5, v5, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_23

    :cond_45
    const/4 v5, 0x0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lep4;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v7, v5, v6}, Lep4;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lfp4;Lmy9;I)V

    invoke-static {v1, v5, v5, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_23
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
