.class public final synthetic Lojm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lojm;->a:I

    iput-object p2, p0, Lojm;->b:Ljava/lang/String;

    iput-object p3, p0, Lojm;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Lojm;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v5, v0, Lojm;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lojm;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    invoke-interface {v1}, Lha50;->getColumnNames()Ljava/util/List;

    move-result-object v0

    const-string v5, "collection_id"

    const-string v6, "name"

    const-string v7, "asset_bundle"

    const-string v8, "completed_image_url"

    const-string v9, "congratulation_text"

    const-string v10, "current_completed_image_url"

    const-string v11, "incompleted_image_url"

    const-string v12, "reward_points"

    const-string v13, "is_current"

    const-string v14, "validated"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "name"

    const-string v7, "validated"

    const-string v8, "gift_id"

    const-string v9, "icon_url"

    const-string v10, "non_collected_url"

    const-string v11, "price_in_credit"

    const-string v12, "withdraw_in_point"

    const-string v13, "asset_bundle_url"

    const-string v14, "lottie_animation_url"

    const-string v15, "combo_animation_url"

    const-string v16, "gift_kind"

    const-string v17, "free"

    const-string v18, "non_standard_resolution"

    const-string v19, "streamer_id"

    const-string v20, "drawer_animation_url"

    const-string v21, "points"

    const-string v22, "tag"

    const-string v23, "bonus_level"

    const-string v24, "creator_id"

    const-string v25, "vip_level"

    const-string v26, "ar_bundle_url"

    const-string v27, "ar_duration"

    const-string v28, "ar_bundle_url_banuba"

    const-string v29, "hidden"

    const-string v30, "validated_at"

    filled-new-array/range {v6 .. v30}, [Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [[Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lfe1;->b(Ljava/util/List;[[Ljava/lang/String;)[[I

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_11

    aget-object v6, v0, v3

    aget v6, v6, v3

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    aget-object v6, v0, v3

    aget v6, v6, v2

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    aget-object v6, v0, v3

    const/16 v18, 0x2

    aget v6, v6, v18

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    aget-object v6, v0, v3

    const/16 v19, 0x3

    aget v6, v6, v19

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    aget-object v6, v0, v3

    const/16 v20, 0x4

    aget v6, v6, v20

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    aget-object v6, v0, v3

    const/16 v21, 0x5

    aget v6, v6, v21

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    aget-object v6, v0, v3

    const/16 v22, 0x6

    aget v6, v6, v22

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    aget-object v6, v0, v3

    const/16 v23, 0x7

    aget v6, v6, v23

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v15, v6

    aget-object v6, v0, v3

    const/16 v24, 0x8

    aget v6, v6, v24

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    move/from16 v16, v2

    goto :goto_2

    :cond_1
    move/from16 v16, v3

    :goto_2
    aget-object v6, v0, v3

    const/16 v25, 0x9

    aget v6, v6, v25

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_2

    move/from16 v17, v2

    goto :goto_3

    :cond_2
    move/from16 v17, v3

    :goto_3
    new-instance v7, Ls98;

    invoke-direct/range {v7 .. v17}, Ls98;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v7, v5}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    aget-object v7, v0, v2

    aget v7, v7, v3

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    const/16 v8, 0x18

    const/16 v9, 0x17

    const/16 v10, 0x11

    const/16 v11, 0xd

    const/16 v12, 0xc

    const/16 v13, 0xb

    const/16 v14, 0xa

    const/16 v15, 0x16

    const/16 v16, 0x15

    const/16 v17, 0x14

    const/16 v26, 0x13

    const/16 v27, 0x12

    const/16 v28, 0x10

    const/16 v29, 0xf

    const/16 v30, 0xe

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v2

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v18

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v19

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v20

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v21

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v22

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v23

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v24

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v25

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v14

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v13

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v12

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v11

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v30

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v29

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v28

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v10

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v27

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v26

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v17

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v16

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v15

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v9

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, v0, v2

    aget v7, v7, v8

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_1

    :cond_4
    aget-object v7, v0, v2

    aget v7, v7, v3

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v33

    aget-object v7, v0, v2

    aget v7, v7, v2

    move/from16 v58, v2

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move/from16 v55, v58

    goto :goto_5

    :cond_5
    const/16 v55, 0x0

    :goto_5
    aget-object v2, v0, v58

    aget v2, v2, v18

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    aget-object v2, v0, v58

    aget v2, v2, v19

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    aget-object v2, v0, v58

    aget v2, v2, v20

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    aget-object v2, v0, v58

    aget v2, v2, v21

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    aget-object v3, v0, v58

    aget v3, v3, v22

    move-object/from16 p0, v5

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v3, v4

    aget-object v4, v0, v58

    aget v4, v4, v23

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    aget-object v4, v0, v58

    aget v4, v4, v24

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v39

    aget-object v4, v0, v58

    aget v4, v4, v25

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v40

    aget-object v4, v0, v58

    aget v4, v4, v14

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v41

    aget-object v4, v0, v58

    aget v4, v4, v13

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    move/from16 v42, v58

    goto :goto_6

    :cond_6
    const/16 v42, 0x0

    :goto_6
    aget-object v4, v0, v58

    aget v4, v4, v12

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    move/from16 v43, v58

    goto :goto_7

    :cond_7
    const/16 v43, 0x0

    :goto_7
    aget-object v4, v0, v58

    aget v4, v4, v11

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v44

    aget-object v4, v0, v58

    aget v4, v4, v30

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v45, 0x0

    goto :goto_8

    :cond_8
    aget-object v4, v0, v58

    aget v4, v4, v30

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v45, v4

    :goto_8
    aget-object v4, v0, v58

    aget v4, v4, v29

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v46, 0x0

    goto :goto_9

    :cond_9
    aget-object v4, v0, v58

    aget v4, v4, v29

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v46, v4

    :goto_9
    aget-object v4, v0, v58

    aget v4, v4, v28

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v47, 0x0

    goto :goto_a

    :cond_a
    aget-object v4, v0, v58

    aget v4, v4, v28

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v47, v4

    :goto_a
    aget-object v4, v0, v58

    aget v4, v4, v10

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    aget-object v5, v0, v58

    aget v5, v5, v27

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v49, 0x0

    goto :goto_b

    :cond_b
    aget-object v5, v0, v58

    aget v5, v5, v27

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v49, v5

    :goto_b
    aget-object v5, v0, v58

    aget v5, v5, v26

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v50, 0x0

    goto :goto_c

    :cond_c
    aget-object v5, v0, v58

    aget v5, v5, v26

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v50, v5

    :goto_c
    aget-object v5, v0, v58

    aget v5, v5, v17

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v51, 0x0

    goto :goto_d

    :cond_d
    aget-object v5, v0, v58

    aget v5, v5, v17

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v51, v5

    :goto_d
    aget-object v5, v0, v58

    aget v5, v5, v16

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v52, 0x0

    goto :goto_e

    :cond_e
    aget-object v5, v0, v58

    aget v5, v5, v16

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v52, v5

    :goto_e
    aget-object v5, v0, v58

    aget v5, v5, v15

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v53, 0x0

    goto :goto_f

    :cond_f
    aget-object v5, v0, v58

    aget v5, v5, v15

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v53, v5

    :goto_f
    aget-object v5, v0, v58

    aget v5, v5, v9

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v5, v9

    if-eqz v5, :cond_10

    move/from16 v54, v58

    goto :goto_10

    :cond_10
    const/16 v54, 0x0

    :goto_10
    aget-object v5, v0, v58

    aget v5, v5, v8

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v56

    new-instance v31, Ldpm;

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v48, v4

    invoke-direct/range {v31 .. v57}, Ldpm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZJ)V

    move-object/from16 v2, v31

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    move/from16 v2, v58

    goto/16 :goto_1

    :cond_11
    move-object/from16 p0, v5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move/from16 v58, v2

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v58

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_2a

    :cond_12
    const-string v0, "gift_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "icon_url"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "non_collected_url"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "price_in_credit"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "withdraw_in_point"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v8, "asset_bundle_url"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lottie_animation_url"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "combo_animation_url"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "gift_kind"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "free"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "non_standard_resolution"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "streamer_id"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "drawer_animation_url"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v7, "points"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 p1, v7

    const-string v7, "tag"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v16, v7

    const-string v7, "bonus_level"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v17, v7

    const-string v7, "creator_id"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v18, v7

    const-string v7, "vip_level"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v19, v7

    const-string v7, "ar_bundle_url"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v20, v7

    const-string v7, "ar_duration"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v21, v7

    const-string v7, "ar_bundle_url_banuba"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v22, v7

    const-string v7, "hidden"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v23, v7

    const-string v7, "validated"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v24, v7

    const-string v7, "validated_at"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    move/from16 v25, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v26

    if-eqz v26, :cond_1f

    invoke-interface {v1, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v26, v2

    move/from16 v54, v3

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v32, v2

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v33, v2

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    move/from16 v38, v58

    goto :goto_14

    :cond_13
    const/16 v38, 0x0

    :goto_14
    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_14

    move/from16 v39, v58

    goto :goto_15

    :cond_14
    const/16 v39, 0x0

    :goto_15
    invoke-interface {v1, v14}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v1, v15}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v41, 0x0

    :goto_16
    move/from16 v2, p1

    goto :goto_17

    :cond_15
    invoke-interface {v1, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    goto :goto_16

    :goto_17
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    move/from16 p1, v4

    const/16 v42, 0x0

    :goto_18
    move/from16 v3, v16

    goto :goto_19

    :cond_16
    move/from16 p1, v4

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v42, v3

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v43, 0x0

    :goto_1a
    move/from16 v16, v2

    move/from16 v4, v17

    move/from16 v17, v3

    goto :goto_1b

    :cond_17
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v4

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v18

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v45, 0x0

    :goto_1c
    move/from16 v18, v0

    move/from16 v0, v19

    goto :goto_1d

    :cond_18
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v45, v18

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v0}, Lha50;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_19

    move/from16 v44, v2

    move/from16 v19, v3

    const/16 v46, 0x0

    :goto_1e
    move/from16 v2, v20

    goto :goto_1f

    :cond_19
    move/from16 v44, v2

    move/from16 v19, v3

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v46, v2

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v47, 0x0

    :goto_20
    move/from16 v3, v21

    goto :goto_21

    :cond_1a
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v47, v3

    goto :goto_20

    :goto_21
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v48, 0x0

    :goto_22
    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_23

    :cond_1b
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v48, v20

    goto :goto_22

    :goto_23
    invoke-interface {v1, v0}, Lha50;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/16 v49, 0x0

    move/from16 v22, v0

    move/from16 v21, v2

    move/from16 v0, v23

    :goto_24
    move/from16 v23, v3

    goto :goto_25

    :cond_1c
    invoke-interface {v1, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v49, v21

    move/from16 v22, v0

    move/from16 v0, v23

    move/from16 v21, v2

    goto :goto_24

    :goto_25
    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1d

    move/from16 v50, v58

    :goto_26
    move/from16 v2, v24

    move/from16 v24, v4

    goto :goto_27

    :cond_1d
    const/16 v50, 0x0

    goto :goto_26

    :goto_27
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1e

    move/from16 v51, v58

    :goto_28
    move/from16 v3, v25

    goto :goto_29

    :cond_1e
    const/16 v51, 0x0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v52

    new-instance v27, Ldpm;

    invoke-direct/range {v27 .. v53}, Ldpm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZJ)V

    move-object/from16 v4, v27

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v4, v23

    move/from16 v23, v0

    move/from16 v0, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v4

    move/from16 v4, p1

    move/from16 v25, v3

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v24

    move/from16 v3, v54

    move/from16 v24, v2

    move/from16 v2, v26

    goto/16 :goto_13

    :cond_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
