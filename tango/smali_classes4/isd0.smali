.class public final Lisd0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object/from16 p0, v8

    move-object/from16 v10, p0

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

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    move-object/from16 v25, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v0, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_3

    :pswitch_0
    sget-object v9, Lcom/tango/profilerator/proto/v3/SocialLink;->a:Lnv70;

    invoke-virtual {v9, v0}, Lnv70;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    sget-object v9, Lcom/tango/profilerator/proto/v3/StreamsStats;->a:Lvs90;

    invoke-virtual {v9, v0}, Lvs90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    :goto_1
    move-object/from16 v10, v25

    :goto_2
    move-object/from16 v9, p0

    goto/16 :goto_5

    :pswitch_3
    sget-object v9, Lcom/tango/profilerator/proto/common/Ribbon;->a:Lsu40;

    invoke-virtual {v9, v0}, Lsu40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_5
    sget-object v9, Lcom/tango/profilerator/proto/v3/RibbonV2;->a:Ltv40;

    invoke-virtual {v9, v0}, Ltv40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v9, p0

    :goto_4
    move-object/from16 v10, v25

    goto/16 :goto_5

    :pswitch_6
    sget-object v9, Lcom/tango/profilerator/proto/v3/Ribbon;->a:Lqu40;

    invoke-virtual {v9, v0}, Lqu40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    goto :goto_1

    :pswitch_7
    sget-object v9, Lcom/tango/profilerator/proto/v3/Family;->a:Lqpi;

    invoke-virtual {v9, v0}, Lqpi;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_1

    :pswitch_8
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    goto :goto_1

    :pswitch_9
    sget-object v9, Lcom/tango/profilerator/proto/v3/CommonFollowers;->a:Lvf8;

    invoke-virtual {v9, v0}, Lvf8;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    goto :goto_1

    :pswitch_a
    sget-object v9, Lcom/tango/profilerator/proto/v3/Chat;->a:Lsu6;

    invoke-virtual {v9, v0}, Lsu6;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_1

    :pswitch_b
    sget-object v9, Lcom/tango/profilerator/proto/v3/Live;->a:Lidr;

    invoke-virtual {v9, v0}, Lidr;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_1

    :pswitch_c
    sget-object v9, Lcom/tango/profilerator/proto/v3/VideoAlbum;->a:Lr9e0;

    invoke-virtual {v9, v0}, Lr9e0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_1

    :pswitch_d
    sget-object v9, Lcom/tango/profilerator/proto/v3/Privacy;->a:Lt110;

    invoke-virtual {v9, v0}, Lt110;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_1

    :pswitch_e
    sget-object v9, Lcom/tango/profilerator/proto/v3/Location;->a:Lmns;

    invoke-virtual {v9, v0}, Lmns;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    goto :goto_1

    :pswitch_f
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    goto/16 :goto_1

    :pswitch_10
    sget-object v9, Lcom/tango/profilerator/proto/v3/CommonFriends;->a:Lwf8;

    invoke-virtual {v9, v0}, Lwf8;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    goto/16 :goto_1

    :pswitch_11
    sget-object v9, Lcom/tango/profilerator/proto/v3/Popularity;->a:Lth00;

    invoke-virtual {v9, v0}, Lth00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    goto/16 :goto_1

    :pswitch_12
    sget-object v9, Lcom/tango/profilerator/proto/v3/CommonInterests;->a:Lig8;

    invoke-virtual {v9, v0}, Lig8;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    goto/16 :goto_1

    :pswitch_13
    sget-object v9, Lcom/tango/profilerator/proto/v3/Album;->a:Le11;

    invoke-virtual {v9, v0}, Le11;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    goto/16 :goto_2

    :pswitch_14
    sget-object v9, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    invoke-virtual {v9, v0}, Luy3;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_4

    :pswitch_15
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_3

    :goto_5
    move-object/from16 p0, v9

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v6, v7}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v6, v23

    move-object/from16 v23, v0

    new-instance v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    move-object/from16 v7, v17

    move-object/from16 v17, v1

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v8, p0

    check-cast v8, Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-object/from16 v10, v25

    check-cast v10, Lcom/tango/profilerator/proto/v3/Album;

    check-cast v11, Lcom/tango/profilerator/proto/v3/CommonInterests;

    check-cast v12, Lcom/tango/profilerator/proto/v3/Popularity;

    check-cast v13, Lcom/tango/profilerator/proto/v3/CommonFriends;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Lcom/tango/profilerator/proto/v3/Location;

    move-object/from16 v9, v16

    check-cast v9, Lcom/tango/profilerator/proto/v3/Privacy;

    check-cast v7, Lcom/tango/profilerator/proto/v3/VideoAlbum;

    check-cast v18, Lcom/tango/profilerator/proto/v3/Live;

    check-cast v19, Lcom/tango/profilerator/proto/v3/Chat;

    check-cast v20, Lcom/tango/profilerator/proto/v3/CommonFollowers;

    check-cast v21, Ljava/lang/Boolean;

    check-cast v22, Lcom/tango/profilerator/proto/v3/Family;

    move-object/from16 v16, v6

    check-cast v16, Lcom/tango/profilerator/proto/v3/Ribbon;

    check-cast v24, Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-object/from16 v6, v18

    move-object/from16 v18, v2

    move-object v2, v8

    move-object v8, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v5

    move-object v5, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v3

    move-object v3, v10

    move-object v10, v7

    move-object v7, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v4

    move-object v4, v11

    move-object v11, v6

    move-object v6, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v24

    invoke-direct/range {v0 .. v23}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;-><init>(Ljava/lang/String;Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/profilerator/proto/v3/Album;Lcom/tango/profilerator/proto/v3/CommonInterests;Lcom/tango/profilerator/proto/v3/Popularity;Lcom/tango/profilerator/proto/v3/CommonFriends;Ljava/lang/String;Lcom/tango/profilerator/proto/v3/Location;Lcom/tango/profilerator/proto/v3/Privacy;Lcom/tango/profilerator/proto/v3/VideoAlbum;Lcom/tango/profilerator/proto/v3/Live;Lcom/tango/profilerator/proto/v3/Chat;Lcom/tango/profilerator/proto/v3/CommonFollowers;Ljava/lang/Boolean;Lcom/tango/profilerator/proto/v3/Family;Lcom/tango/profilerator/proto/v3/Ribbon;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/profilerator/proto/v3/StreamsStats;Ljava/util/List;Ljava/util/List;Ldl5;)V

    return-object v0

    :cond_1
    const-string v0, "viewee"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Album;->a:Le11;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->b()Lcom/tango/profilerator/proto/v3/Album;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/CommonInterests;->a:Lig8;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->g()Lcom/tango/profilerator/proto/v3/CommonInterests;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Popularity;->a:Lth00;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->s()Lcom/tango/profilerator/proto/v3/Popularity;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/CommonFriends;->a:Lwf8;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->f()Lcom/tango/profilerator/proto/v3/CommonFriends;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Location;->a:Lmns;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->r()Lcom/tango/profilerator/proto/v3/Location;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Privacy;->a:Lt110;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->t()Lcom/tango/profilerator/proto/v3/Privacy;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/VideoAlbum;->a:Lr9e0;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->A()Lcom/tango/profilerator/proto/v3/VideoAlbum;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Live;->a:Lidr;

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Chat;->a:Lsu6;

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->d()Lcom/tango/profilerator/proto/v3/Chat;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/CommonFollowers;->a:Lvf8;

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->e()Lcom/tango/profilerator/proto/v3/CommonFollowers;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->n()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Family;->a:Lqpi;

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->m()Lcom/tango/profilerator/proto/v3/Family;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/Ribbon;->a:Lqu40;

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->u()Lcom/tango/profilerator/proto/v3/Ribbon;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/RibbonV2;->a:Ltv40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->v()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/common/Ribbon;->a:Lsu40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->w()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/profilerator/proto/v3/StreamsStats;->a:Lvs90;

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->y()Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x15

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->z()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/profilerator/proto/v3/SocialLink;->a:Lnv70;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x16

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->x()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 259
    check-cast p2, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    .line 260
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 261
    sget-object p0, Lcom/tango/profilerator/proto/v3/SocialLink;->a:Lnv70;

    .line 262
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x16

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->x()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 263
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->z()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 264
    sget-object v0, Lcom/tango/profilerator/proto/v3/StreamsStats;->a:Lvs90;

    const/16 v1, 0x14

    .line 265
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->y()Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 266
    sget-object v0, Lcom/tango/profilerator/proto/common/Ribbon;->a:Lsu40;

    .line 267
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x13

    .line 268
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->w()Ljava/util/List;

    move-result-object v2

    .line 269
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 270
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 271
    sget-object v0, Lcom/tango/profilerator/proto/v3/RibbonV2;->a:Ltv40;

    .line 272
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->v()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 273
    sget-object v0, Lcom/tango/profilerator/proto/v3/Ribbon;->a:Lqu40;

    const/16 v1, 0x10

    .line 274
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->u()Lcom/tango/profilerator/proto/v3/Ribbon;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 275
    sget-object v0, Lcom/tango/profilerator/proto/v3/Family;->a:Lqpi;

    const/16 v1, 0xf

    .line 276
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->m()Lcom/tango/profilerator/proto/v3/Family;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 277
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->n()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 278
    sget-object v0, Lcom/tango/profilerator/proto/v3/CommonFollowers;->a:Lvf8;

    const/16 v1, 0xd

    .line 279
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->e()Lcom/tango/profilerator/proto/v3/CommonFollowers;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 280
    sget-object v0, Lcom/tango/profilerator/proto/v3/Chat;->a:Lsu6;

    const/16 v1, 0xc

    .line 281
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->d()Lcom/tango/profilerator/proto/v3/Chat;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 282
    sget-object v0, Lcom/tango/profilerator/proto/v3/Live;->a:Lidr;

    const/16 v1, 0xb

    .line 283
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 284
    sget-object v0, Lcom/tango/profilerator/proto/v3/VideoAlbum;->a:Lr9e0;

    const/16 v1, 0xa

    .line 285
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->A()Lcom/tango/profilerator/proto/v3/VideoAlbum;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 286
    sget-object v0, Lcom/tango/profilerator/proto/v3/Privacy;->a:Lt110;

    const/16 v1, 0x9

    .line 287
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->t()Lcom/tango/profilerator/proto/v3/Privacy;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 288
    sget-object v0, Lcom/tango/profilerator/proto/v3/Location;->a:Lmns;

    const/16 v1, 0x8

    .line 289
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->r()Lcom/tango/profilerator/proto/v3/Location;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 290
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 291
    sget-object v0, Lcom/tango/profilerator/proto/v3/CommonFriends;->a:Lwf8;

    const/4 v1, 0x6

    .line 292
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->f()Lcom/tango/profilerator/proto/v3/CommonFriends;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 293
    sget-object v0, Lcom/tango/profilerator/proto/v3/Popularity;->a:Lth00;

    const/4 v1, 0x5

    .line 294
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->s()Lcom/tango/profilerator/proto/v3/Popularity;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 295
    sget-object v0, Lcom/tango/profilerator/proto/v3/CommonInterests;->a:Lig8;

    const/4 v1, 0x4

    .line 296
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->g()Lcom/tango/profilerator/proto/v3/CommonInterests;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 297
    sget-object v0, Lcom/tango/profilerator/proto/v3/Album;->a:Le11;

    const/4 v1, 0x3

    .line 298
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->b()Lcom/tango/profilerator/proto/v3/Album;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 299
    sget-object v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    const/4 v1, 0x2

    .line 300
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 301
    invoke-virtual {p2}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/Album;->a:Le11;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->b()Lcom/tango/profilerator/proto/v3/Album;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/CommonInterests;->a:Lig8;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->g()Lcom/tango/profilerator/proto/v3/CommonInterests;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/Popularity;->a:Lth00;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->s()Lcom/tango/profilerator/proto/v3/Popularity;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/CommonFriends;->a:Lwf8;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->f()Lcom/tango/profilerator/proto/v3/CommonFriends;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/Location;->a:Lmns;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->r()Lcom/tango/profilerator/proto/v3/Location;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/Privacy;->a:Lt110;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->t()Lcom/tango/profilerator/proto/v3/Privacy;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/VideoAlbum;->a:Lr9e0;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->A()Lcom/tango/profilerator/proto/v3/VideoAlbum;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/Live;->a:Lidr;

    const/16 v2, 0xb

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/Chat;->a:Lsu6;

    const/16 v2, 0xc

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->d()Lcom/tango/profilerator/proto/v3/Chat;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/CommonFollowers;->a:Lvf8;

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->e()Lcom/tango/profilerator/proto/v3/CommonFollowers;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xe

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/Family;->a:Lqpi;

    const/16 v2, 0xf

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->m()Lcom/tango/profilerator/proto/v3/Family;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/Ribbon;->a:Lqu40;

    const/16 v2, 0x10

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->u()Lcom/tango/profilerator/proto/v3/Ribbon;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/v3/RibbonV2;->a:Ltv40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->v()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x12

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/profilerator/proto/common/Ribbon;->a:Lsu40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->w()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/StreamsStats;->a:Lvs90;

    const/16 v2, 0x14

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->y()Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->z()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/profilerator/proto/v3/SocialLink;->a:Lnv70;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x16

    invoke-virtual {p1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->x()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    invoke-virtual {v3, v0}, Luy3;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/profilerator/proto/v3/BasicProfile;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->b()Lcom/tango/profilerator/proto/v3/Album;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/tango/profilerator/proto/v3/Album;->a:Le11;

    invoke-virtual {v4, v3}, Le11;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/profilerator/proto/v3/Album;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->g()Lcom/tango/profilerator/proto/v3/CommonInterests;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/tango/profilerator/proto/v3/CommonInterests;->a:Lig8;

    invoke-virtual {v5, v4}, Lig8;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/profilerator/proto/v3/CommonInterests;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->s()Lcom/tango/profilerator/proto/v3/Popularity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lcom/tango/profilerator/proto/v3/Popularity;->a:Lth00;

    invoke-virtual {v6, v5}, Lth00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/profilerator/proto/v3/Popularity;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->f()Lcom/tango/profilerator/proto/v3/CommonFriends;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v7, Lcom/tango/profilerator/proto/v3/CommonFriends;->a:Lwf8;

    invoke-virtual {v7, v6}, Lwf8;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/profilerator/proto/v3/CommonFriends;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->r()Lcom/tango/profilerator/proto/v3/Location;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v8, Lcom/tango/profilerator/proto/v3/Location;->a:Lmns;

    invoke-virtual {v8, v7}, Lmns;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/profilerator/proto/v3/Location;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->t()Lcom/tango/profilerator/proto/v3/Privacy;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v9, Lcom/tango/profilerator/proto/v3/Privacy;->a:Lt110;

    invoke-virtual {v9, v8}, Lt110;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/profilerator/proto/v3/Privacy;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->A()Lcom/tango/profilerator/proto/v3/VideoAlbum;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lcom/tango/profilerator/proto/v3/VideoAlbum;->a:Lr9e0;

    invoke-virtual {v10, v9}, Lr9e0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/profilerator/proto/v3/VideoAlbum;

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v11, Lcom/tango/profilerator/proto/v3/Live;->a:Lidr;

    invoke-virtual {v11, v10}, Lidr;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/profilerator/proto/v3/Live;

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->d()Lcom/tango/profilerator/proto/v3/Chat;

    move-result-object v11

    if-eqz v11, :cond_9

    sget-object v12, Lcom/tango/profilerator/proto/v3/Chat;->a:Lsu6;

    invoke-virtual {v12, v11}, Lsu6;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/profilerator/proto/v3/Chat;

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->e()Lcom/tango/profilerator/proto/v3/CommonFollowers;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v13, Lcom/tango/profilerator/proto/v3/CommonFollowers;->a:Lvf8;

    invoke-virtual {v13, v12}, Lvf8;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/profilerator/proto/v3/CommonFollowers;

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->m()Lcom/tango/profilerator/proto/v3/Family;

    move-result-object v13

    if-eqz v13, :cond_b

    sget-object v14, Lcom/tango/profilerator/proto/v3/Family;->a:Lqpi;

    invoke-virtual {v14, v13}, Lqpi;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/profilerator/proto/v3/Family;

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->u()Lcom/tango/profilerator/proto/v3/Ribbon;

    move-result-object v14

    if-eqz v14, :cond_c

    sget-object v15, Lcom/tango/profilerator/proto/v3/Ribbon;->a:Lqu40;

    invoke-virtual {v15, v14}, Lqu40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tango/profilerator/proto/v3/Ribbon;

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->v()Ljava/util/List;

    move-result-object v15

    sget-object v2, Lcom/tango/profilerator/proto/v3/RibbonV2;->a:Ltv40;

    invoke-static {v15, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->w()Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v0

    sget-object v0, Lcom/tango/profilerator/proto/common/Ribbon;->a:Lsu40;

    invoke-static {v2, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->y()Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lcom/tango/profilerator/proto/v3/StreamsStats;->a:Lvs90;

    invoke-virtual {v2, v0}, Lvs90;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-object/from16 v17, v2

    goto :goto_d

    :cond_d
    const/16 v17, 0x0

    :goto_d
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->x()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/tango/profilerator/proto/v3/SocialLink;->a:Lnv70;

    invoke-static {v0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v18}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->a(Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/profilerator/proto/v3/Album;Lcom/tango/profilerator/proto/v3/CommonInterests;Lcom/tango/profilerator/proto/v3/Popularity;Lcom/tango/profilerator/proto/v3/CommonFriends;Lcom/tango/profilerator/proto/v3/Location;Lcom/tango/profilerator/proto/v3/Privacy;Lcom/tango/profilerator/proto/v3/VideoAlbum;Lcom/tango/profilerator/proto/v3/Live;Lcom/tango/profilerator/proto/v3/Chat;Lcom/tango/profilerator/proto/v3/CommonFollowers;Lcom/tango/profilerator/proto/v3/Family;Lcom/tango/profilerator/proto/v3/Ribbon;Ljava/util/List;Ljava/util/List;Lcom/tango/profilerator/proto/v3/StreamsStats;Ljava/util/List;)Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    move-result-object v0

    return-object v0
.end method
