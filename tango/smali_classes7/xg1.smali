.class public final synthetic Lxg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 10
    iput p2, p0, Lxg1;->a:I

    iput p1, p0, Lxg1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;I)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lxg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxg1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lxg1;->a:I

    const-string v2, "configuration_string"

    const-string v3, "configuration_key"

    const-string v4, "SELECT * FROM gift_drawer_configuration WHERE configuration_key = ?"

    const-string v5, "id"

    const-wide v6, 0xffffffffL

    const/4 v10, 0x1

    iget v0, v0, Lxg1;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lio/intercom/android/sdk/ui/common/TransitionsKt;->a(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b10af

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    const/high16 v2, 0x41400000    # 12.0f

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v1, v2}, Lnb60;->p(Lqb60;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Lnb60;->p(Lqb60;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    int-to-long v0, v0

    and-long/2addr v0, v6

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lf9g;

    int-to-long v0, v0

    and-long/2addr v0, v6

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgtq;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    invoke-static {v2, v3, v9}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget v2, v1, Lgtq;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_2

    add-int v3, v0, v8

    invoke-virtual {v1, v3}, Lgtq;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "DELETE FROM health_monitoring_event WHERE id IN\n            (SELECT id FROM health_monitoring_event ORDER BY id LIMIT (SELECT MAX(COUNT(*) - ?, 0) FROM health_monitoring_event))"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    int-to-long v3, v0

    :try_start_0
    invoke-interface {v2, v10, v3, v4}, Lha50;->d(IJ)V

    invoke-interface {v2}, Lha50;->e0()Z

    invoke-static {v1}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    const-string v1, "SELECT * FROM health_monitoring_event ORDER BY id LIMIT ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    int-to-long v2, v0

    :try_start_1
    invoke-interface {v1, v10, v2, v3}, Lha50;->d(IJ)V

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "event_json"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lwun;

    invoke-direct {v7, v4, v5, v6}, Lwun;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v4}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    int-to-long v4, v0

    :try_start_2
    invoke-interface {v1, v10, v4, v5}, Lha50;->d(IJ)V

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lnkm;

    invoke-direct {v9, v0, v2}, Lnkm;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v4}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    int-to-long v4, v0

    :try_start_3
    invoke-interface {v1, v10, v4, v5}, Lha50;->d(IJ)V

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnkm;

    invoke-direct {v6, v4, v5}, Lnkm;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v1, "SELECT * FROM gift WHERE price_in_credit = ? AND free = 0 AND hidden = 0 LIMIT 1"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    int-to-long v2, v0

    :try_start_4
    invoke-interface {v1, v10, v2, v3}, Lha50;->d(IJ)V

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

    const-string v7, "asset_bundle_url"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v11, "lottie_animation_url"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "combo_animation_url"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "gift_kind"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "free"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "non_standard_resolution"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v9, "streamer_id"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v8, "drawer_animation_url"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v10, "points"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 p0, v10

    const-string v10, "tag"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 p1, v10

    const-string v10, "bonus_level"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v16, v10

    const-string v10, "creator_id"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v17, v10

    const-string v10, "vip_level"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v18, v10

    const-string v10, "ar_bundle_url"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v19, v10

    const-string v10, "ar_duration"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v20, v10

    const-string v10, "ar_bundle_url_banuba"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v21, v10

    const-string v10, "hidden"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v22, v10

    const-string v10, "validated"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v23, v10

    const-string v10, "validated_at"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v24

    if-eqz v24, :cond_12

    invoke-interface {v1, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v1, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v36, 0x1

    goto :goto_8

    :cond_6
    const/16 v36, 0x0

    :goto_8
    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v37, 0x1

    goto :goto_9

    :cond_7
    const/16 v37, 0x0

    :goto_9
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v39, 0x0

    :goto_a
    move/from16 v3, p0

    goto :goto_b

    :cond_8
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v40, 0x0

    :goto_c
    move/from16 v3, p1

    goto :goto_d

    :cond_9
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_c

    :goto_d
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v41, 0x0

    :goto_e
    move/from16 v3, v16

    goto :goto_f

    :cond_a
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v41, v3

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v17

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v43, 0x0

    :goto_10
    move/from16 v4, v18

    goto :goto_11

    :cond_b
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v4

    goto :goto_10

    :goto_11
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v44, 0x0

    :goto_12
    move/from16 v4, v19

    goto :goto_13

    :cond_c
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v44, v4

    goto :goto_12

    :goto_13
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v45, 0x0

    :goto_14
    move/from16 v4, v20

    goto :goto_15

    :cond_d
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v45, v4

    goto :goto_14

    :goto_15
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v46, 0x0

    :goto_16
    move/from16 v4, v21

    goto :goto_17

    :cond_e
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v46, v4

    goto :goto_16

    :goto_17
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v47, 0x0

    :goto_18
    move/from16 v4, v22

    goto :goto_19

    :cond_f
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v47, v9

    goto :goto_18

    :goto_19
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_10

    const/16 v48, 0x1

    :goto_1a
    move/from16 v4, v23

    goto :goto_1b

    :cond_10
    const/16 v48, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_11

    const/16 v49, 0x1

    goto :goto_1c

    :cond_11
    const/16 v49, 0x0

    :goto_1c
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v50

    new-instance v25, Ldpm;

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v42, v3

    invoke-direct/range {v25 .. v51}, Ldpm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v9, v25

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1e

    :cond_12
    const/4 v9, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const-string v1, "SELECT gift_id FROM gift WHERE validated = 0 LIMIT ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v2, v3}, Lha50;->d(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1f

    :catchall_5
    move-exception v0

    goto :goto_20

    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-virtual {v1, v0}, Lkck;->m0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-virtual {v1, v0}, Lkck;->t0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-virtual {v1, v0}, Lkck;->t0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->p(ILqb60;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->r(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v2, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lalf0;

    iget-object v1, v1, Lr7d0;->g:Lmhh;

    check-cast v1, Lwkf0;

    invoke-interface {v1}, Lmhh;->getType()I

    move-result v1

    if-ne v1, v0, :cond_14

    const/4 v8, 0x1

    goto :goto_21

    :cond_14
    move v8, v2

    :goto_21
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_15

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x1f4

    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    rsub-int v5, v0, 0x1f4

    invoke-direct {v4, v0, v0, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object v9, v2

    goto :goto_22

    :cond_15
    const/4 v0, 0x0

    move-object v9, v0

    :goto_22
    return-object v9

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lme/tango/social/games/dailyquest/impl/api/DailyQuestDailyRewardClaimRejectedException;

    const-string v3, "Daily reward claim rejected for dayIndex="

    const-string v4, ", httpCode="

    invoke-static {v0, v1, v3, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Collection doesn\'t contain element at index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "DELETE FROM client_analytics_event WHERE id IN\n            (SELECT id FROM client_analytics_event ORDER BY id LIMIT (SELECT MAX(COUNT(*) - ?, 0) FROM client_analytics_event))"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    int-to-long v3, v0

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v2, v0, v3, v4}, Lha50;->d(IJ)V

    invoke-interface {v2}, Lha50;->e0()Z

    invoke-static {v1}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    const-string v1, "SELECT * FROM client_analytics_event ORDER BY id LIMIT ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v2, v3}, Lha50;->d(IJ)V

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "timestamp"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "event_data"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_23
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v3}, Lha50;->getBlob(I)[B

    move-result-object v11

    new-instance v6, Luy7;

    invoke-direct/range {v6 .. v11}, Luy7;-><init>(JJ[B)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_23

    :catchall_7
    move-exception v0

    goto :goto_24

    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-virtual {v1, v0}, Lkck;->t0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-virtual {v1, v0}, Lkck;->t0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
