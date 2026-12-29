.class public final Lwh3;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 p0, v3

    move-object/from16 v4, p0

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    move-object/from16 v31, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v5, p0

    :goto_2
    move-object/from16 v6, v31

    goto/16 :goto_5

    :pswitch_0
    sget-object v5, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a:Loj3;

    invoke-virtual {v5, v0}, Loj3;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    :goto_3
    move-object/from16 v6, v31

    :goto_4
    move-object/from16 v5, p0

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->a:Lcom/tango/banners/proto/api/v1/d;

    invoke-virtual {v5, v0}, Lcom/tango/banners/proto/api/v1/d;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    goto :goto_3

    :pswitch_2
    sget-object v5, Lcom/tango/banners/proto/api/v1/Timer;->a:Ly1c0;

    invoke-virtual {v5, v0}, Ly1c0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_3

    :pswitch_3
    sget-object v5, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v5, v0}, Lwng;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    goto :goto_3

    :pswitch_4
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    goto :goto_3

    :pswitch_5
    sget-object v5, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v5, v0}, Lwng;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_3

    :pswitch_6
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_3

    :pswitch_7
    sget-object v5, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v5, v0}, Lwng;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    goto :goto_3

    :pswitch_8
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_3

    :pswitch_9
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_3

    :pswitch_a
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_3

    :pswitch_b
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_3

    :pswitch_c
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_3

    :pswitch_d
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_3

    :pswitch_e
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    goto/16 :goto_3

    :pswitch_f
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    goto/16 :goto_3

    :pswitch_10
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    goto/16 :goto_3

    :pswitch_11
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    goto/16 :goto_3

    :pswitch_12
    sget-object v5, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v5, v0}, Lwng;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    goto/16 :goto_3

    :pswitch_13
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    goto/16 :goto_3

    :pswitch_14
    sget-object v5, Lcom/tango/banners/proto/api/v1/DisplayConditions;->a:Ltsg;

    invoke-virtual {v5, v0}, Ltsg;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    goto/16 :goto_3

    :pswitch_15
    sget-object v5, Lcom/tango/banners/proto/api/v1/DisplaySection;->a:Lbtg;

    invoke-virtual {v5, v0}, Lbtg;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    goto/16 :goto_3

    :pswitch_16
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    goto/16 :goto_3

    :pswitch_17
    sget-object v5, Lcom/tango/banners/proto/api/v1/Action;->a:Lyt;

    invoke-virtual {v5, v0}, Lyt;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    goto/16 :goto_3

    :pswitch_18
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    goto/16 :goto_4

    :pswitch_19
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_1a
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_1b
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :goto_5
    move-object/from16 p0, v5

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v60

    move-object/from16 v6, v31

    new-instance v31, Lcom/tango/banners/proto/api/v1/Banner;

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/String;

    if-eqz v32, :cond_6

    move-object/from16 v33, v4

    check-cast v33, Ljava/lang/String;

    if-eqz v33, :cond_5

    move-object/from16 v34, p0

    check-cast v34, Ljava/lang/Long;

    move-object/from16 v35, v6

    check-cast v35, Ljava/lang/Long;

    move-object/from16 v36, v7

    check-cast v36, Lcom/tango/banners/proto/api/v1/Action;

    if-eqz v36, :cond_4

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    if-eqz v37, :cond_3

    move-object/from16 v38, v9

    check-cast v38, Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-object/from16 v39, v10

    check-cast v39, Lcom/tango/banners/proto/api/v1/DisplayConditions;

    if-eqz v39, :cond_2

    move-object/from16 v40, v11

    check-cast v40, Ljava/lang/String;

    if-eqz v40, :cond_1

    move-object/from16 v41, v12

    check-cast v41, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 v42, v13

    check-cast v42, Ljava/lang/String;

    move-object/from16 v43, v14

    check-cast v43, Ljava/lang/String;

    move-object/from16 v44, v15

    check-cast v44, Ljava/lang/String;

    move-object/from16 v45, v16

    check-cast v45, Ljava/lang/String;

    move-object/from16 v46, v17

    check-cast v46, Ljava/lang/String;

    move-object/from16 v47, v18

    check-cast v47, Ljava/lang/String;

    move-object/from16 v48, v19

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v20

    check-cast v49, Ljava/lang/String;

    move-object/from16 v50, v21

    check-cast v50, Ljava/lang/String;

    move-object/from16 v51, v22

    check-cast v51, Ljava/lang/String;

    move-object/from16 v52, v23

    check-cast v52, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 v53, v24

    check-cast v53, Ljava/lang/String;

    move-object/from16 v54, v25

    check-cast v54, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 v55, v26

    check-cast v55, Ljava/lang/String;

    move-object/from16 v56, v27

    check-cast v56, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 v57, v28

    check-cast v57, Lcom/tango/banners/proto/api/v1/Timer;

    move-object/from16 v58, v29

    check-cast v58, Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-object/from16 v59, v30

    check-cast v59, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    invoke-direct/range {v31 .. v60}, Lcom/tango/banners/proto/api/v1/Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/banners/proto/api/v1/Action;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/DisplaySection;Lcom/tango/banners/proto/api/v1/DisplayConditions;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Timer;Lcom/tango/banners/proto/api/v1/BannerCtaButton;Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;Ldl5;)V

    return-object v31

    :cond_1
    const-string v0, "imageUrl"

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "displayConditions"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "bannerType"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "action"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "name"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "id"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/banners/proto/api/v1/Banner;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->B()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->r()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/banners/proto/api/v1/Action;->a:Lyt;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/banners/proto/api/v1/DisplaySection;->a:Lbtg;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/banners/proto/api/v1/DisplayConditions;->a:Ltsg;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->p()Lcom/tango/banners/proto/api/v1/DisplayConditions;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->s()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x13

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->t()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x16

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x17

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->u()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x18

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x19

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->v()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/banners/proto/api/v1/Timer;->a:Ly1c0;

    const/16 v0, 0x1a

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->D()Lcom/tango/banners/proto/api/v1/Timer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->a:Lcom/tango/banners/proto/api/v1/d;

    const/16 v0, 0x1b

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a:Loj3;

    const/16 v0, 0x1c

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->A()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 273
    check-cast p2, Lcom/tango/banners/proto/api/v1/Banner;

    .line 274
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 275
    sget-object p0, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a:Loj3;

    const/16 v0, 0x1c

    .line 276
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->A()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 277
    sget-object p0, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->a:Lcom/tango/banners/proto/api/v1/d;

    const/16 v0, 0x1b

    .line 278
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 279
    sget-object p0, Lcom/tango/banners/proto/api/v1/Timer;->a:Ly1c0;

    const/16 v0, 0x1a

    .line 280
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->D()Lcom/tango/banners/proto/api/v1/Timer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 281
    sget-object p0, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    const/16 v0, 0x19

    .line 282
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->v()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 283
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x18

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x17

    .line 284
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->u()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x16

    .line 285
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x15

    .line 286
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->t()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14

    .line 287
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x13

    .line 288
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12

    .line 289
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11

    .line 290
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    .line 291
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    .line 292
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe

    .line 293
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    .line 294
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    .line 295
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    .line 296
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa

    .line 297
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->s()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x9

    .line 298
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 299
    sget-object p0, Lcom/tango/banners/proto/api/v1/DisplayConditions;->a:Ltsg;

    const/16 v1, 0x8

    .line 300
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->p()Lcom/tango/banners/proto/api/v1/DisplayConditions;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 301
    sget-object p0, Lcom/tango/banners/proto/api/v1/DisplaySection;->a:Lbtg;

    const/4 v1, 0x7

    .line 302
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x6

    .line 303
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 304
    sget-object p0, Lcom/tango/banners/proto/api/v1/Action;->a:Lyt;

    const/4 v1, 0x5

    .line 305
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 306
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->r()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 307
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->B()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x2

    .line 308
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 309
    invoke-virtual {p2}, Lcom/tango/banners/proto/api/v1/Banner;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/banners/proto/api/v1/Banner;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->B()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->r()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v1, Lcom/tango/banners/proto/api/v1/Action;->a:Lyt;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/banners/proto/api/v1/DisplaySection;->a:Lbtg;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/banners/proto/api/v1/DisplayConditions;->a:Ltsg;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->p()Lcom/tango/banners/proto/api/v1/DisplayConditions;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->s()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0xc

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0xe

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xf

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x10

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x11

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x12

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x13

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x14

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x15

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->t()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x16

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x17

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->u()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x18

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x19

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->v()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/banners/proto/api/v1/Timer;->a:Ly1c0;

    const/16 v1, 0x1a

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->D()Lcom/tango/banners/proto/api/v1/Timer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->a:Lcom/tango/banners/proto/api/v1/d;

    const/16 v1, 0x1b

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a:Loj3;

    const/16 v1, 0x1c

    invoke-virtual {p1}, Lcom/tango/banners/proto/api/v1/Banner;->A()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/tango/banners/proto/api/v1/Banner;

    sget-object p0, Lcom/tango/banners/proto/api/v1/Action;->a:Lyt;

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->b()Lcom/tango/banners/proto/api/v1/Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyt;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/tango/banners/proto/api/v1/Action;

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->q()Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v2, Lcom/tango/banners/proto/api/v1/DisplaySection;->a:Lbtg;

    invoke-virtual {v2, p0}, Lbtg;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/DisplaySection;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    sget-object p0, Lcom/tango/banners/proto/api/v1/DisplayConditions;->a:Ltsg;

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->p()Lcom/tango/banners/proto/api/v1/DisplayConditions;

    move-result-object v3

    invoke-virtual {p0, v3}, Ltsg;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/tango/banners/proto/api/v1/DisplayConditions;

    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->s()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v4, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v4, p0}, Lwng;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->t()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v5, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v5, p0}, Lwng;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object v5, p0

    goto :goto_2

    :cond_2
    move-object v5, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->u()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v6, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v6, p0}, Lwng;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object v6, p0

    goto :goto_3

    :cond_3
    move-object v6, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->v()Lcom/tango/banners/proto/api/v1/Dimension;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v7, Lcom/tango/banners/proto/api/v1/Dimension;->a:Lwng;

    invoke-virtual {v7, p0}, Lwng;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/Dimension;

    move-object v7, p0

    goto :goto_4

    :cond_4
    move-object v7, p1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->D()Lcom/tango/banners/proto/api/v1/Timer;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v8, Lcom/tango/banners/proto/api/v1/Timer;->a:Ly1c0;

    invoke-virtual {v8, p0}, Ly1c0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/Timer;

    move-object v8, p0

    goto :goto_5

    :cond_5
    move-object v8, p1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->e()Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v9, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->a:Lcom/tango/banners/proto/api/v1/d;

    invoke-virtual {v9, p0}, Lcom/tango/banners/proto/api/v1/d;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-object v9, p0

    goto :goto_6

    :cond_6
    move-object v9, p1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/banners/proto/api/v1/Banner;->A()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->a:Loj3;

    invoke-virtual {p1, p0}, Loj3;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    :cond_7
    move-object v10, p1

    invoke-static/range {v0 .. v10}, Lcom/tango/banners/proto/api/v1/Banner;->a(Lcom/tango/banners/proto/api/v1/Banner;Lcom/tango/banners/proto/api/v1/Action;Lcom/tango/banners/proto/api/v1/DisplaySection;Lcom/tango/banners/proto/api/v1/DisplayConditions;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Timer;Lcom/tango/banners/proto/api/v1/BannerCtaButton;Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;)Lcom/tango/banners/proto/api/v1/Banner;

    move-result-object p0

    return-object p0
.end method
