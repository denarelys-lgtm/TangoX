.class public abstract Lm94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;)Lqci;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/notificator/proto/api/count/v1/CountDetails;

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->d()Lnci;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->e()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/notificator/proto/api/count/v1/CountDetails;

    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->e()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v2

    :goto_2
    add-long/2addr v4, v6

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/notificator/proto/api/count/v1/CountDetails;

    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->d()Lnci;

    move-result-object v8

    invoke-static {v8}, Lm94;->c(Lnci;)Lmci;

    move-result-object v8

    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->e()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v12, v9

    goto :goto_4

    :cond_4
    move-wide v12, v2

    :goto_4
    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->c()Lcom/tango/notificator/proto/api/count/v1/EventActor;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/tango/notificator/proto/api/count/v1/EventActor;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v9

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v16, v10

    :goto_6
    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->c()Lcom/tango/notificator/proto/api/count/v1/EventActor;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/tango/notificator/proto/api/count/v1/EventActor;->b()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_7

    :cond_7
    move-wide v14, v2

    :goto_7
    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->d()Lnci;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lm94;->c(Lnci;)Lmci;

    move-result-object v7

    :cond_8
    sget-object v9, Lmci;->b:Lmci;

    if-ne v7, v9, :cond_b

    sget-object v7, Lcom/tango/notificator/proto/api/count/data/GiftToPostCount;->a:Lfzm;

    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/v1/CountDetails;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    move-object v10, v6

    :goto_8
    const/4 v6, 0x0

    invoke-static {v10, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/notificator/proto/api/count/data/GiftToPostCount;

    new-instance v11, Ljai;

    new-instance v7, Lf2n;

    invoke-virtual {v6}, Lcom/tango/notificator/proto/api/count/data/GiftToPostCount;->b()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_9

    :cond_a
    move-wide v9, v2

    :goto_9
    invoke-direct {v7, v9, v10}, Lf2n;-><init>(J)V

    move-wide/from16 v18, v14

    move-object/from16 v14, v16

    move-wide/from16 v15, v18

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Ljai;-><init>(JLjava/lang/String;JLf2n;)V

    goto :goto_a

    :cond_b
    new-instance v11, Liai;

    invoke-direct/range {v11 .. v16}, Lkai;-><init>(JJLjava/lang/String;)V

    :goto_a
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lqci;

    new-instance v2, Lsci;

    invoke-direct {v2, v4, v5, v0}, Lsci;-><init>(JLjava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->b()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_d
    move-object v0, v7

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/notificator/proto/api/count/v1/EventCountResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->c()Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-direct {v1, v2, v0, v7}, Lqci;-><init>(Lsci;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;)Lvci;
    .locals 15

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/notificator/proto/api/shared/EventDetails;

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/shared/EventDetails;->d()Lnci;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/notificator/proto/api/shared/EventDetails;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->d()Lnci;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lm94;->c(Lnci;)Lmci;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_3

    const/4 v4, -0x1

    goto :goto_3

    :cond_3
    sget-object v5, Ll94;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_3
    const/4 v5, 0x0

    const-string v6, ""

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :pswitch_1
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lffd0;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    invoke-direct {v3, v4, v6}, Lffd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6
    sget-object v4, Lcom/tango/notificator/proto/api/list/data/InvitationEntity;->a:Lk5p;

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/notificator/proto/api/list/data/InvitationEntity;

    new-instance v7, Lari;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v8, v6

    goto :goto_5

    :cond_7
    move-object v8, v4

    :goto_5
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v9, v6

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/InvitationEntity;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v10, v6

    goto :goto_7

    :cond_9
    move-object v10, v2

    :goto_7
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/InvitationEntity;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v11, v6

    goto :goto_8

    :cond_a
    move-object v11, v2

    :goto_8
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/InvitationEntity;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v12, v6

    goto :goto_9

    :cond_b
    move-object v12, v2

    :goto_9
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/InvitationEntity;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v13, v6

    goto :goto_a

    :cond_c
    move-object v13, v2

    :goto_a
    invoke-direct/range {v7 .. v13}, Lari;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object v3, v7

    goto/16 :goto_1e

    :pswitch_2
    sget-object v3, Lcom/tango/notificator/proto/api/list/data/SubscriberOnlyPost;->a:Lty90;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v6

    :cond_d
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/notificator/proto/api/list/data/SubscriberOnlyPost;

    new-instance v7, Loz90;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v8, v6

    goto :goto_c

    :cond_e
    move-object v8, v4

    :goto_c
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v9, v6

    goto :goto_d

    :cond_f
    move-object v9, v2

    :goto_d
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/SubscriberOnlyPost;->d()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-static {v2}, Lm94;->e(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;)Lbh10;

    move-result-object v10

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/SubscriberOnlyPost;->d()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/SubscriberOnlyPost;->c()Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;

    move-result-object v4

    invoke-static {v2, v4}, Lm94;->d(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;)Lpl00;

    move-result-object v11

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/SubscriberOnlyPost;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_10
    move v12, v5

    invoke-direct/range {v7 .. v12}, Loz90;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh10;Lpl00;Z)V

    goto :goto_b

    :pswitch_3
    new-instance v3, Lry90;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v6

    :cond_11
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_e

    :cond_12
    move-object v6, v2

    :goto_e
    invoke-direct {v3, v4, v6}, Lry90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_4
    new-instance v3, Lnhk;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v4, v6

    :cond_13
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_f

    :cond_14
    move-object v6, v2

    :goto_f
    invoke-direct {v3, v4, v6}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_5
    sget-object v3, Lcom/tango/notificator/proto/api/list/data/CommentToPost;->a:Lge8;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object v4, v6

    :cond_15
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/notificator/proto/api/list/data/CommentToPost;

    new-instance v7, Lhe8;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    move-object v8, v6

    goto :goto_10

    :cond_16
    move-object v8, v4

    :goto_10
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v9, v6

    goto :goto_11

    :cond_17
    move-object v9, v2

    :goto_11
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/CommentToPost;->c()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-static {v2}, Lm94;->e(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;)Lbh10;

    move-result-object v10

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/CommentToPost;->c()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/CommentToPost;->b()Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;

    move-result-object v4

    invoke-static {v2, v4}, Lm94;->d(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;)Lpl00;

    move-result-object v11

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/CommentToPost;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v12, v6

    goto :goto_12

    :cond_18
    move-object v12, v2

    :goto_12
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/CommentToPost;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v13, v6

    goto :goto_13

    :cond_19
    move-object v13, v2

    :goto_13
    invoke-direct/range {v7 .. v13}, Lhe8;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh10;Lpl00;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    new-instance v3, Lffd0;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object v4, v6

    :cond_1a
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v6, v2

    :goto_14
    invoke-direct {v3, v4, v6}, Lffd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1c
    sget-object v4, Lcom/tango/notificator/proto/api/list/data/StreamChatMessageLike;->a:Lzw80;

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/notificator/proto/api/list/data/StreamChatMessageLike;

    new-instance v4, Lf6r;

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/StreamChatMessageLike;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    move-object v7, v6

    :cond_1d
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v6, v2

    :goto_15
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/StreamChatMessageLike;->c()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-static {v2}, Lm94;->e(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;)Lbh10;

    move-result-object v2

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/StreamChatMessageLike;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1f
    invoke-direct {v4, v7, v6, v2, v5}, Lf6r;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh10;I)V

    move-object v3, v4

    goto/16 :goto_1e

    :pswitch_7
    sget-object v3, Lcom/tango/notificator/proto/api/list/data/LikeToPost;->a:Lj6r;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    move-object v4, v6

    :cond_20
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/notificator/proto/api/list/data/LikeToPost;

    new-instance v7, Lk6r;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    move-object v8, v6

    goto :goto_16

    :cond_21
    move-object v8, v4

    :goto_16
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    move-object v9, v6

    goto :goto_17

    :cond_22
    move-object v9, v2

    :goto_17
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/LikeToPost;->c()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-static {v2}, Lm94;->e(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;)Lbh10;

    move-result-object v10

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/LikeToPost;->c()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/LikeToPost;->b()Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;

    move-result-object v4

    invoke-static {v2, v4}, Lm94;->d(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;)Lpl00;

    move-result-object v11

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/LikeToPost;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v12, v6

    goto :goto_18

    :cond_23
    move-object v12, v2

    :goto_18
    invoke-direct/range {v7 .. v12}, Lk6r;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh10;Lpl00;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    sget-object v3, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->a:Lezm;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    move-object v4, v6

    :cond_24
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/notificator/proto/api/list/data/GiftToPost;

    new-instance v7, Lgzm;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    move-object v8, v6

    goto :goto_19

    :cond_25
    move-object v8, v4

    :goto_19
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    move-object v9, v6

    goto :goto_1a

    :cond_26
    move-object v9, v2

    :goto_1a
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->e()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-static {v2}, Lm94;->e(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;)Lbh10;

    move-result-object v10

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->e()Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;

    move-result-object v2

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->c()Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;

    move-result-object v4

    invoke-static {v2, v4}, Lm94;->d(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;)Lpl00;

    move-result-object v11

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    move-object v12, v6

    goto :goto_1b

    :cond_27
    move-object v12, v2

    :goto_1b
    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_28
    move v13, v5

    invoke-virtual {v3}, Lcom/tango/notificator/proto/api/list/data/GiftToPost;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    move-object v14, v6

    goto :goto_1c

    :cond_29
    move-object v14, v2

    :goto_1c
    invoke-direct/range {v7 .. v14}, Lgzm;-><init>(Ljava/lang/String;Ljava/lang/String;Lbh10;Lpl00;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_9
    new-instance v3, Lffd0;

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object v4, v6

    :cond_2a
    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/EventDetails;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_1d

    :cond_2b
    move-object v6, v2

    :goto_1d
    invoke-direct {v3, v4, v6}, Lffd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lsai;

    invoke-interface {v4}, Lsai;->getEventType()Lmci;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2e
    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a()Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_2f
    move-object v0, v3

    :goto_20
    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->a()Lcom/tango/notificator/proto/api/shared/CursoredResponse;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/tango/notificator/proto/api/shared/CursoredResponse;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_30
    move-object v2, v3

    :goto_21
    new-instance v4, Lwci;

    invoke-direct {v4, v0, v2, v1}, Lwci;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lvci;

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->b()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_22

    :cond_31
    move-object v1, v3

    :goto_22
    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/v1/CursoredEventListResponse;->b()Lcom/tango/notificator/proto/api/shared/ErrorResponse;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/shared/ErrorResponse;->c()Ljava/lang/String;

    move-result-object v3

    :cond_32
    invoke-direct {v0, v4, v1, v3}, Lvci;-><init>(Lwci;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Lnci;)Lmci;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lmci;->i:Lmci;

    return-object p0

    :pswitch_1
    sget-object p0, Lmci;->h:Lmci;

    return-object p0

    :pswitch_2
    sget-object p0, Lmci;->g:Lmci;

    return-object p0

    :pswitch_3
    sget-object p0, Lmci;->a:Lmci;

    return-object p0

    :pswitch_4
    sget-object p0, Lmci;->f:Lmci;

    return-object p0

    :pswitch_5
    sget-object p0, Lmci;->e:Lmci;

    return-object p0

    :pswitch_6
    sget-object p0, Lmci;->d:Lmci;

    return-object p0

    :pswitch_7
    sget-object p0, Lmci;->c:Lmci;

    return-object p0

    :pswitch_8
    sget-object p0, Lmci;->b:Lmci;

    return-object p0

    :pswitch_9
    sget-object p0, Lmci;->a:Lmci;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;)Lpl00;
    .locals 9

    const-wide/16 v0, 0x0

    const-string v2, ""

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;->getType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {p1}, Lcom/tango/notificator/proto/api/list/data/shared/PostDetails;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    sget-object v5, Ln94;->a:Lwqs;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;->getId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_0
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-static {v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    move-wide v5, v0

    :goto_1
    const/4 p0, 0x0

    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {v5, v6, v4, p0, v2}, Ln94;->a(JLjava/lang/String;[BLjava/lang/String;)Ltbi;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v5, Ln94;->a:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "mapPost: failed to decode post, falling back to UnknownPost type="

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Lqbi;

    invoke-static {v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_7
    invoke-direct {p1, v0, v1, v2}, Lqbi;-><init>(JLjava/lang/String;)V

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_8

    move-object p0, p1

    :cond_8
    check-cast p0, Ltbi;

    new-instance p1, Lpl00;

    invoke-direct {p1, v3, v4, p0}, Lpl00;-><init>(Ljava/lang/String;Ljava/lang/String;Ltbi;)V

    return-object p1

    :cond_9
    new-instance p0, Lpl00;

    new-instance p1, Lqbi;

    invoke-direct {p1, v0, v1, v2}, Lqbi;-><init>(JLjava/lang/String;)V

    invoke-direct {p0, v2, v2, p1}, Lpl00;-><init>(Ljava/lang/String;Ljava/lang/String;Ltbi;)V

    return-object p0
.end method

.method public static e(Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;)Lbh10;
    .locals 7

    new-instance v0, Lbh10;

    const-string v1, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v1

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;->c()Linl;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v1

    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/tango/notificator/proto/api/list/data/shared/ProfileDetails;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    goto :goto_1

    :cond_9
    :goto_0
    move-object v6, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    :goto_1
    invoke-direct/range {v0 .. v5}, Lbh10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
