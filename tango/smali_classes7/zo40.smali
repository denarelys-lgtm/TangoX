.class public abstract Lzo40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/tango/tc2/proto/v2/ChatListResponse;Lse8;)Lf57;
    .locals 69

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->b()Ljava/util/List;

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

    check-cast v3, Lcom/tango/tc2/proto/v2/ConversationV2;

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ConversationV2;->b()Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ConversationV2;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ConversationV2;->b()Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->g()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    move-wide v9, v6

    :goto_2
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->d()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_3
    move-wide v11, v6

    :goto_3
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->c()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_4

    move-object/from16 v16, v10

    goto :goto_4

    :cond_4
    move-object/from16 v16, v9

    :goto_4
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->e()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lpo40;->f(Lcom/tango/tc2/proto/v2/Group;)Lrfn;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->b()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v9

    move-object/from16 v11, p1

    if-eqz v9, :cond_6

    invoke-static {v9, v11}, Lpo40;->b(Lcom/tango/tc2/proto/v2/AccountInfo;Lkotlin/jvm/functions/Function1;)Ldj;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_6

    :cond_6
    const/16 v18, 0x0

    :goto_6
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->j()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v28, v12

    goto :goto_7

    :cond_7
    move-wide/from16 v28, v6

    :goto_7
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->m()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_8

    :cond_8
    move-wide/from16 v30, v6

    :goto_8
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->s()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v32, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v32, v6

    :goto_9
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->r()Lt0a;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, Lpo40;->e(Lt0a;)Lu0a;

    move-result-object v9

    move-object/from16 v34, v9

    goto :goto_a

    :cond_a
    const/16 v34, 0x0

    :goto_a
    sget-object v35, Lmqh;->a:Lmqh;

    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->d()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v48, v12

    goto :goto_b

    :cond_b
    move-wide/from16 v48, v6

    :goto_b
    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->q()Ljava/lang/Long;

    move-result-object v38

    invoke-virtual {v8}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->p()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_c

    :cond_c
    move-wide v8, v6

    :goto_c
    cmp-long v8, v8, v6

    if-lez v8, :cond_d

    const/4 v8, 0x1

    move/from16 v20, v8

    goto :goto_d

    :cond_d
    move/from16 v20, v3

    :goto_d
    new-instance v13, Lrz9;

    const/16 v50, 0x0

    const v51, 0x3458051

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, -0x1

    const-wide/16 v43, -0x1

    const-wide/16 v45, -0x1

    const/16 v47, 0x0

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v13 .. v51}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ConversationV2;->c()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_e

    :cond_e
    move v8, v3

    :goto_e
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ConversationV2;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tango/tc2/proto/v2/MessageV2;

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v15, Luvu;

    move-object/from16 v58, v5

    const/16 v59, 0x0

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->d()J

    move-result-wide v6

    invoke-direct {v15, v4, v5, v6, v7}, Luvu;-><init>(JJ)V

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->f()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lpo40;->l(Lezu;)Lfzu;

    move-result-object v0

    :goto_10
    move-object/from16 v21, v0

    goto :goto_11

    :cond_f
    sget-object v0, Lfzu;->R:Lfzu;

    goto :goto_10

    :goto_11
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->b()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v4, Lezu;->m:Lezu;

    if-eq v0, v4, :cond_11

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v4, Lezu;->k:Lezu;

    if-eq v0, v4, :cond_11

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v4, Lezu;->l:Lezu;

    if-ne v0, v4, :cond_10

    goto :goto_12

    :cond_10
    move-object/from16 v24, v59

    goto :goto_16

    :cond_11
    :goto_12
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_13

    :cond_12
    sget-object v4, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->a:Lcjn;

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    new-instance v4, Ldjn;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->e()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v5, v6, v7, v2}, Ldjn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_13
    :goto_13
    move-object/from16 v4, v59

    goto :goto_15

    :goto_14
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_14

    move-object/from16 v4, v59

    :cond_14
    check-cast v4, Ldjn;

    move-object/from16 v24, v4

    :goto_16
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->t:Lezu;

    if-eq v0, v2, :cond_16

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->s:Lezu;

    if-ne v0, v2, :cond_15

    goto :goto_17

    :cond_15
    move-object/from16 v25, v59

    goto :goto_18

    :cond_16
    :goto_17
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpqg0;->x(Ljava/lang/String;)Lyp5;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_18
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->V:Lezu;

    if-eq v0, v2, :cond_18

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->T:Lezu;

    if-eq v0, v2, :cond_18

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->U:Lezu;

    if-ne v0, v2, :cond_17

    goto :goto_19

    :cond_17
    move-object/from16 v26, v59

    goto :goto_1a

    :cond_18
    :goto_19
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldgb;->B(Ljava/lang/String;)Lamc;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_1a
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/MessageMedia;

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v2

    invoke-static {v0, v2}, Lpo40;->i(Lcom/tango/tc2/proto/v2/MessageMedia;Lezu;)Ljau;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_1b

    :cond_19
    move-object/from16 v28, v59

    :goto_1b
    sget-object v29, Lqyu;->c:Lqyu;

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->y:Lezu;

    if-ne v0, v2, :cond_1a

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqzy;->s(Ljava/lang/String;)Lc1a0;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_1c

    :cond_1a
    move-object/from16 v30, v59

    :goto_1c
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->o:Lezu;

    if-ne v0, v2, :cond_1b

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrcb;->D(Ljava/lang/String;)Lqqm;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_1d

    :cond_1b
    move-object/from16 v31, v59

    :goto_1d
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->J:Lezu;

    if-ne v0, v2, :cond_1c

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrdz;->J(Ljava/lang/String;)Lyt00;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_1e

    :cond_1c
    move-object/from16 v32, v59

    :goto_1e
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->Q:Lezu;

    if-ne v0, v2, :cond_1d

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lujy;->a(Ljava/lang/String;)Lwjy;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_1f

    :cond_1d
    move-object/from16 v35, v59

    :goto_1f
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->R:Lezu;

    if-ne v0, v2, :cond_1e

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx9u;->a(Ljava/lang/String;)Lcau;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_20

    :cond_1e
    move-object/from16 v36, v59

    :goto_20
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->A:Lezu;

    if-ne v0, v2, :cond_1f

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luqa0;->r(Ljava/lang/String;)Ldlf0;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_21

    :cond_1f
    move-object/from16 v39, v59

    :goto_21
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->r:Lezu;

    if-ne v0, v2, :cond_20

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lpo40;->s(Ljava/lang/String;)Lux60;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_22

    :cond_20
    move-object/from16 v37, v59

    :goto_22
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->P:Lezu;

    if-ne v0, v2, :cond_21

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lpo40;->o(Ljava/lang/String;)Lsqn;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_23

    :cond_21
    move-object/from16 v42, v59

    :goto_23
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->p:Lezu;

    if-ne v0, v2, :cond_22

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lpo40;->n(Ljava/lang/String;)Lcmi;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_24

    :cond_22
    move-object/from16 v38, v59

    :goto_24
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->B:Lezu;

    if-ne v0, v2, :cond_23

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li5f0;->a(Ljava/lang/String;)Lj5f0;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_25

    :cond_23
    move-object/from16 v40, v59

    :goto_25
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->s()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lpo40;->J(Lcom/tango/tc2/proto/v2/LocalizedText;)Le9v;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_26

    :cond_24
    move-object/from16 v43, v59

    :goto_26
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->G:Lezu;

    if-ne v0, v2, :cond_25

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lzln;->a:Lcom/google/gson/Gson;

    const-class v4, Lpl30;

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl30;

    new-instance v44, Lql30;

    invoke-virtual {v0}, Lpl30;->d()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v0}, Lpl30;->e()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v0}, Lpl30;->c()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Lpl30;->a()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v0}, Lpl30;->b()Ljava/lang/String;

    move-result-object v49

    invoke-direct/range {v44 .. v49}, Lql30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_27

    :catchall_1
    sget-object v0, Lwp40;->b:Lqp40;

    move-object/from16 v44, v59

    :goto_27
    move-object/from16 v41, v44

    goto :goto_28

    :cond_25
    move-object/from16 v41, v59

    :goto_28
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->S:Lezu;

    if-ne v0, v2, :cond_28

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    goto :goto_29

    :cond_26
    invoke-static {v0}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Lcom/tango/sdk/LocalizedMessageInfo;->Companion:Lcom/tango/sdk/LocalizedMessageInfo$Companion;

    invoke-virtual {v2}, Lcom/tango/sdk/LocalizedMessageInfo$Companion;->getADAPTER()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/sdk/LocalizedMessageInfo;

    new-instance v2, Lxi7;

    invoke-virtual {v0}, Lcom/tango/sdk/LocalizedMessageInfo;->getSender_message_lok_key()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/sdk/LocalizedMessageInfo;->getSender_message_lok_parameters()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/sdk/LocalizedMessageInfo;->getRecipient_message_lok_key()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/sdk/LocalizedMessageInfo;->getRecipient_message_lok_parameters()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v6, v5, v0}, Lxi7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2a

    :cond_27
    :goto_29
    move-object/from16 v2, v59

    :goto_2a
    move-object/from16 v54, v2

    goto :goto_2b

    :cond_28
    move-object/from16 v54, v59

    :goto_2b
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->X:Lezu;

    if-ne v0, v2, :cond_29

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lok9;->a(Ljava/lang/String;)Lpk9;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_2c

    :cond_29
    move-object/from16 v33, v59

    :goto_2c
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v0

    sget-object v2, Lezu;->Y:Lezu;

    if-ne v0, v2, :cond_2a

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljhb;->G(Ljava/lang/String;)Ldym;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_2d

    :cond_2a
    move-object/from16 v34, v59

    :goto_2d
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_2b
    move-object/from16 v0, v59

    :goto_2e
    if-eqz v0, :cond_31

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_33

    :cond_2c
    new-instance v44, Lhdb0;

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->d()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_2f

    :cond_2d
    move-object/from16 v45, v59

    :goto_2f
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->f()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_30

    :cond_2e
    move-object/from16 v46, v59

    :goto_30
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->e()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_31

    :cond_2f
    move-object/from16 v47, v59

    :goto_31
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->f()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_32

    :cond_30
    move-object/from16 v48, v59

    :goto_32
    iget-wide v4, v15, Luvu;->a:J

    move-wide/from16 v49, v4

    invoke-direct/range {v44 .. v50}, Lhdb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v46, v44

    goto :goto_34

    :cond_31
    :goto_33
    move-object/from16 v46, v59

    :goto_34
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_35

    :cond_32
    move-object/from16 v47, v59

    :goto_35
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v48, v0

    goto :goto_36

    :cond_33
    move/from16 v48, v3

    :goto_36
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->e()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Lpo40;->H(Lcom/tango/tc2/proto/v2/ForwardInfo;)Lghs;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_37

    :cond_34
    move-object/from16 v51, v59

    :goto_37
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v2, Luvu;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->c()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->d()J

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Luvu;-><init>(JJ)V

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v65, v10

    goto :goto_38

    :cond_35
    move-object/from16 v65, v0

    :goto_38
    new-instance v60, Lo940;

    sget-object v62, Lfzu;->R:Lfzu;

    sget-object v67, Lw940;->a:Lw940;

    const/16 v68, 0x11

    const-string v63, ""

    const/16 v64, 0x0

    const-string v66, ""

    move-object/from16 v61, v2

    invoke-direct/range {v60 .. v68}, Lo940;-><init>(Luvu;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)V

    move-object/from16 v52, v60

    goto :goto_39

    :cond_36
    move-object/from16 v52, v59

    :goto_39
    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageBiData;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v2, Lvhc0;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5, v0}, Lvhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v53, v2

    goto :goto_3a

    :cond_37
    const-wide/16 v4, 0x0

    move-object/from16 v53, v59

    :goto_3a
    sget-object v50, Llqh;->a:Llqh;

    invoke-virtual {v14}, Lcom/tango/tc2/proto/v2/MessageV2;->n()Loyu;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lpo40;->k(Loyu;)Lmyu;

    move-result-object v0

    :goto_3b
    move-object/from16 v55, v0

    goto :goto_3c

    :cond_38
    sget-object v0, Lmyu;->a:Lmyu;

    goto :goto_3b

    :goto_3c
    sget-object v56, Lymy;->a:Lymy;

    move-object/from16 v16, v15

    new-instance v15, Lltu;

    const/16 v49, 0x0

    const/16 v57, 0x200

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v15 .. v57}, Lltu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Ldjn;Lyp5;Lamc;Ldj;Ljau;Lqyu;Lc1a0;Lqqm;Lyt00;Lpk9;Ldym;Lwjy;Lcau;Lux60;Lcmi;Ldlf0;Lj5f0;Lql30;Lsqn;Le9v;Ljava/lang/String;ZLhdb0;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;Lvhc0;Lxi7;Lmyu;Lymy;I)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v6, v4

    move-object/from16 v5, v58

    const/16 v2, 0xa

    goto/16 :goto_f

    :cond_39
    const/16 v59, 0x0

    const-string v0, "id is not present in model"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v59

    :cond_3a
    move-object/from16 v58, v5

    new-instance v0, Lgz9;

    invoke-direct {v0, v13, v8, v9}, Lgz9;-><init>(Lrz9;ZLjava/util/List;)V

    move-object/from16 v2, v58

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v2

    const/16 v2, 0xa

    goto/16 :goto_1

    :cond_3b
    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    throw v0

    :cond_3c
    move-object v2, v5

    move-wide v4, v6

    const/16 v59, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->j()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_3d

    :cond_3d
    move-wide v6, v4

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_3e

    :cond_3e
    move-wide v8, v4

    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->c()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->b()Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_3f

    :cond_3f
    move-object/from16 v10, v59

    :goto_3f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->c()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->g()Ljava/lang/Long;

    move-result-object v0

    move-object v11, v0

    goto :goto_40

    :cond_40
    move-object/from16 v11, v59

    :goto_40
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->c()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->f()Ljava/lang/Long;

    move-result-object v4

    move-object v12, v4

    goto :goto_41

    :cond_41
    move-object/from16 v12, v59

    :goto_41
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v15, v0

    goto :goto_42

    :cond_42
    move v15, v3

    :goto_42
    invoke-virtual/range {p0 .. p0}, Lcom/tango/tc2/proto/v2/ChatListResponse;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_43
    move v14, v3

    sget-object v13, Llqh;->a:Llqh;

    new-instance v4, Lf57;

    move-object v5, v2

    invoke-direct/range {v4 .. v15}, Lf57;-><init>(Ljava/util/List;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-object v4
.end method
