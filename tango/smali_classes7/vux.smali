.class public final synthetic Lvux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lavx;


# direct methods
.method public synthetic constructor <init>(Lavx;I)V
    .locals 0

    iput p2, p0, Lvux;->a:I

    iput-object p1, p0, Lvux;->b:Lavx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    iget-object v0, v0, Lvux;->b:Lavx;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "SELECT * FROM chat_conversation_table WHERE unread_messages_count > 0"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    const-string v3, "local_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "conversation_id"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "first_message_timestamp"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_message_timestamp"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "chat_list_client_sorting_timestamp"

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "server_last_message_timestamp"

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_read_message_timestamp"

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_self_read_message_timestamp"

    invoke-static {v2, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "unread_messages_count"

    invoke-static {v2, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "created_at_timestamp"

    invoke-static {v2, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    invoke-static {v2, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "hidden"

    invoke-static {v2, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "draft_text"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "pinned_timestamp"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "muted"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "local_last_reaction_timestamp"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "last_reaction_timestamp"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "last_self_reaction_timestamp"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "last_self_read_reaction_timestamp"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "group_info_local_id"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "account_info_local_id"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "last_message_local_id"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v14

    new-instance v14, Ll52;

    move/from16 v24, v13

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lw670;-><init>(I)V

    move/from16 v25, v12

    new-instance v12, Ll52;

    invoke-direct {v12, v13}, Lw670;-><init>(I)V

    new-instance v13, Lmus;

    move/from16 v27, v11

    const/4 v11, 0x0

    invoke-direct {v13, v11}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v11, Ll52;

    move/from16 v29, v10

    const/4 v10, 0x0

    invoke-direct {v11, v10}, Lw670;-><init>(I)V

    move/from16 v26, v9

    new-instance v9, Ll52;

    invoke-direct {v9, v10}, Lw670;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v30

    if-eqz v30, :cond_2

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v31, v8

    const/4 v8, 0x0

    invoke-virtual {v14, v10, v8}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10, v8}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v6

    move/from16 v28, v7

    invoke-interface {v2, v15}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7, v8}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :goto_1
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v6, v10

    move/from16 v7, v28

    move/from16 v8, v31

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    move v10, v6

    move/from16 v28, v7

    move/from16 v31, v8

    const/4 v8, 0x0

    invoke-interface {v2}, Lha50;->reset()V

    invoke-virtual {v0, v1, v14}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v0, v1, v12}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v0, v1, v13}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v11}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v0, v1, v9}, Lavx;->b(Laa50;Ll52;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v33

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v36, v8

    goto :goto_3

    :cond_3
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v36, v1

    :goto_3
    invoke-interface {v2, v10}, Lha50;->getLong(I)J

    move-result-wide v37

    move/from16 v1, v28

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v39

    move/from16 v6, v31

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v41

    move/from16 v7, v26

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v43

    move/from16 v8, v29

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v45

    move/from16 v26, v1

    move/from16 v1, v27

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v47

    move/from16 v27, v1

    move/from16 v1, v25

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v25, v1

    move/from16 v31, v6

    move/from16 v1, v24

    move/from16 v24, v5

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v29, v8

    move/from16 v6, v23

    move/from16 v23, v7

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_4

    const/16 v52, 0x1

    :goto_4
    move/from16 v7, p0

    goto :goto_5

    :cond_4
    const/16 v52, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_5

    const/16 v53, 0x0

    :goto_6
    move/from16 v8, p1

    goto :goto_7

    :cond_5
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v53, v32

    goto :goto_6

    :goto_7
    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_6

    const/16 v54, 0x0

    :goto_8
    move/from16 p1, v16

    move/from16 v16, v1

    move/from16 v1, p1

    move/from16 v51, v5

    move/from16 p1, v6

    goto :goto_9

    :cond_6
    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v54, v32

    goto :goto_8

    :goto_9
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_7

    const/16 v55, 0x1

    :goto_a
    move/from16 v5, v17

    goto :goto_b

    :cond_7
    const/16 v55, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v56

    move/from16 v6, v18

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 v17, v1

    move/from16 v1, v19

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 v19, v1

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v20, v1

    move/from16 v1, v21

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v21, v1

    move/from16 v1, v22

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v66

    invoke-interface {v2, v15}, Lha50;->getLong(I)J

    move-result-wide v68

    new-instance v32, Llz9;

    invoke-direct/range {v32 .. v69}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v22, v1

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v72, v1

    check-cast v72, Lvfn;

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v73, v1

    check-cast v73, Lmj;

    move v1, v5

    move/from16 v18, v6

    invoke-interface {v2, v15}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v74, v5

    check-cast v74, Lfvu;

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v75, v5

    check-cast v75, Ljava/util/List;

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v76, v5

    check-cast v76, Ljava/util/List;

    new-instance v70, Lmz9;

    move-object/from16 v71, v32

    invoke-direct/range {v70 .. v76}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v70

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v7

    move/from16 v5, v24

    move/from16 v28, v26

    move/from16 v24, v16

    move/from16 v16, v17

    move/from16 v26, v23

    move/from16 v23, p1

    move/from16 v17, v1

    move/from16 p1, v8

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    iget v1, v0, Lvux;->a:I

    const-string v2, "last_self_reaction_timestamp"

    const-string v3, "last_reaction_timestamp"

    const-string v4, "local_last_reaction_timestamp"

    const-string v5, "muted"

    const-string v6, "pinned_timestamp"

    const-string v7, "draft_text"

    const-string v8, "hidden"

    const-string v9, "state"

    const-string v10, "created_at_timestamp"

    const-string v11, "unread_messages_count"

    const-string v12, "last_self_read_message_timestamp"

    const-string v13, "last_read_message_timestamp"

    const-string v14, "server_last_message_timestamp"

    const-string v15, "chat_list_client_sorting_timestamp"

    move/from16 v16, v1

    const-string v1, "last_message_timestamp"

    move-object/from16 v17, v2

    const-string v2, "first_message_timestamp"

    move-object/from16 v18, v3

    const-string v3, "conversation_id"

    move-object/from16 v19, v4

    const-string v4, "local_id"

    move-object/from16 v20, v5

    iget-object v5, v0, Lvux;->b:Lavx;

    packed-switch v16, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    move-object/from16 v16, v5

    const-string v5, "SELECT * FROM chat_conversation_table WHERE hidden = ? AND state = ?"

    invoke-interface {v0, v5}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    const-wide/16 v6, 0x1

    move-object/from16 p0, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v5, v0, v6, v7}, Lha50;->d(IJ)V

    const/4 v0, 0x2

    invoke-interface {v5, v0, v6, v7}, Lha50;->d(IJ)V

    invoke-static {v5, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v13, v25

    invoke-static {v5, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v24

    invoke-static {v5, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v20

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "last_self_read_reaction_timestamp"

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "group_info_local_id"

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "account_info_local_id"

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "last_message_local_id"

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v14

    new-instance v14, Ll52;

    move/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lw670;-><init>(I)V

    move/from16 v28, v8

    new-instance v8, Ll52;

    invoke-direct {v8, v13}, Lw670;-><init>(I)V

    new-instance v13, Lmus;

    move/from16 v29, v9

    const/4 v9, 0x0

    invoke-direct {v13, v9}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ll52;

    move/from16 v30, v10

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lw670;-><init>(I)V

    move/from16 v31, v11

    new-instance v11, Ll52;

    invoke-direct {v11, v10}, Lw670;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Lha50;->e0()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v32, v12

    const/4 v12, 0x0

    invoke-virtual {v14, v10, v12}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v12}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v33, v6

    move/from16 v34, v7

    invoke-interface {v5, v15}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7, v12}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    :goto_1
    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v12, v32

    move/from16 v6, v33

    move/from16 v7, v34

    goto :goto_0

    :cond_2
    move/from16 v33, v6

    move/from16 v34, v7

    move/from16 v32, v12

    invoke-interface {v5}, Lha50;->reset()V

    move-object/from16 v6, p0

    move-object/from16 v7, v16

    invoke-virtual {v7, v6, v14}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v7, v6, v8}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v7, v6, v13}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v7, v6, v9}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v7, v6, v11}, Lavx;->b(Laa50;Ll52;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v5}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v5, v2}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v39, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v5, v2}, Lha50;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v39, v7

    :goto_3
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v40

    invoke-interface {v5, v4}, Lha50;->getLong(I)J

    move-result-wide v42

    move/from16 v7, v33

    invoke-interface {v5, v7}, Lha50;->getLong(I)J

    move-result-wide v44

    move/from16 v10, v34

    invoke-interface {v5, v10}, Lha50;->getLong(I)J

    move-result-wide v46

    move/from16 v12, v32

    invoke-interface {v5, v12}, Lha50;->getLong(I)J

    move-result-wide v48

    move/from16 p0, v0

    move/from16 v0, v31

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v50

    move/from16 v31, v0

    move/from16 v0, v30

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v52

    move/from16 v30, v0

    move/from16 v16, v2

    move/from16 v0, v29

    move/from16 v29, v1

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v54, v1

    move/from16 v2, v28

    move/from16 v28, v0

    invoke-interface {v5, v2}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v55, 0x1

    :goto_4
    move/from16 v0, v27

    goto :goto_5

    :cond_4
    const/16 v55, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {v5, v0}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v56, 0x0

    :goto_6
    move/from16 v1, v26

    goto :goto_7

    :cond_5
    invoke-interface {v5, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v56, v1

    goto :goto_6

    :goto_7
    invoke-interface {v5, v1}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_6

    const/16 v57, 0x0

    move/from16 v27, v0

    move/from16 v32, v1

    move/from16 v26, v2

    move/from16 v0, p1

    goto :goto_8

    :cond_6
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v57, v26

    move/from16 v27, v0

    move/from16 v32, v1

    move/from16 v0, p1

    move/from16 v26, v2

    :goto_8
    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_7

    const/16 v58, 0x1

    :goto_9
    move/from16 v1, v19

    goto :goto_a

    :cond_7
    const/16 v58, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v59

    move/from16 v2, v18

    invoke-interface {v5, v2}, Lha50;->getLong(I)J

    move-result-wide v61

    move/from16 p1, v0

    move/from16 v0, v17

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v63

    move/from16 v17, v0

    move/from16 v0, v20

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v65

    move/from16 v20, v0

    move/from16 v0, v24

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v67

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v69

    invoke-interface {v5, v15}, Lha50;->getLong(I)J

    move-result-wide v71

    new-instance v35, Llz9;

    invoke-direct/range {v35 .. v72}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v25, v0

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v75, v0

    check-cast v75, Lvfn;

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v76, v0

    check-cast v76, Lmj;

    move/from16 v19, v1

    invoke-interface {v5, v15}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v77, v0

    check-cast v77, Lfvu;

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v78, v0

    check-cast v78, Ljava/util/List;

    invoke-interface {v5, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v79, v0

    check-cast v79, Ljava/util/List;

    new-instance v73, Lmz9;

    move-object/from16 v74, v35

    invoke-direct/range {v73 .. v79}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v73

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p0

    move/from16 v18, v2

    move/from16 v33, v7

    move/from16 v34, v10

    move/from16 v2, v16

    move/from16 v1, v29

    move/from16 v29, v28

    move/from16 v28, v26

    move/from16 v26, v32

    move/from16 v32, v12

    goto/16 :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_b
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lvux;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v16, v5

    move-object v0, v15

    move-object v15, v7

    move-object v7, v6

    move-object/from16 v6, v20

    const-string v5, "GROUP:"

    move-object/from16 v6, p1

    check-cast v6, Laa50;

    move-object/from16 v24, v7

    const-string v7, "SELECT * FROM chat_conversation_table WHERE conversation_id LIKE ? || \'%\' AND group_info_local_id = ?"

    invoke-interface {v6, v7}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v7

    move-object/from16 p0, v6

    const/4 v6, 0x1

    :try_start_1
    invoke-interface {v7, v6, v5}, Lha50;->t0(ILjava/lang/String;)V

    const/4 v5, 0x2

    move-object/from16 v25, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    invoke-interface {v7, v5, v8, v9}, Lha50;->d(IJ)V

    invoke-static {v7, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v7, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v7, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v7, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v7, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-static {v7, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v12, v21

    invoke-static {v7, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v25

    invoke-static {v7, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    invoke-static {v7, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v24

    invoke-static {v7, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v6, v20

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 p1, v6

    move-object/from16 v6, v19

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v19, v6

    move-object/from16 v6, v18

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v18, v6

    move-object/from16 v6, v17

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v17, v6

    const-string v6, "last_self_read_reaction_timestamp"

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v20, v6

    const-string v6, "group_info_local_id"

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v24, v6

    const-string v6, "account_info_local_id"

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v25, v6

    const-string v6, "last_message_local_id"

    invoke-static {v7, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v26, v15

    new-instance v15, Ll52;

    move/from16 v27, v14

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lw670;-><init>(I)V

    move/from16 v28, v13

    new-instance v13, Ll52;

    invoke-direct {v13, v14}, Lw670;-><init>(I)V

    new-instance v14, Lmus;

    move/from16 v29, v12

    const/4 v12, 0x0

    invoke-direct {v14, v12}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v12, Ll52;

    move/from16 v30, v10

    const/4 v10, 0x0

    invoke-direct {v12, v10}, Lw670;-><init>(I)V

    move/from16 v31, v11

    new-instance v11, Ll52;

    invoke-direct {v11, v10}, Lw670;-><init>(I)V

    :goto_c
    invoke-interface {v7}, Lha50;->e0()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v32, v9

    const/4 v9, 0x0

    invoke-virtual {v15, v10, v9}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v9}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v34, v0

    move/from16 v33, v1

    invoke-interface {v7, v6}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1, v9}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v0, v1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_1
    move-exception v0

    goto/16 :goto_18

    :cond_9
    :goto_d
    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v0, v1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move/from16 v9, v32

    move/from16 v1, v33

    move/from16 v0, v34

    goto :goto_c

    :cond_b
    move/from16 v34, v0

    move/from16 v33, v1

    move/from16 v32, v9

    invoke-interface {v7}, Lha50;->reset()V

    move-object/from16 v0, p0

    move-object/from16 v9, v16

    invoke-virtual {v9, v0, v15}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v9, v0, v13}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v9, v0, v14}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v9, v0, v12}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v9, v0, v11}, Lavx;->b(Laa50;Ll52;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v7}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7, v4}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v7, v2}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v39, 0x0

    :goto_f
    move/from16 v1, v33

    goto :goto_10

    :cond_c
    invoke-interface {v7, v2}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_f

    :goto_10
    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v40

    move/from16 v9, v34

    invoke-interface {v7, v9}, Lha50;->getLong(I)J

    move-result-wide v42

    invoke-interface {v7, v5}, Lha50;->getLong(I)J

    move-result-wide v44

    invoke-interface {v7, v8}, Lha50;->getLong(I)J

    move-result-wide v46

    move/from16 v10, v32

    invoke-interface {v7, v10}, Lha50;->getLong(I)J

    move-result-wide v48

    move/from16 v33, v1

    move/from16 v1, v31

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v50

    move/from16 v31, v1

    move/from16 v1, v30

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v52

    move/from16 v30, v1

    move/from16 p0, v4

    move/from16 v16, v5

    move/from16 v1, v29

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v29, v1

    move/from16 v5, v28

    move/from16 v28, v2

    invoke-interface {v7, v5}, Lha50;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_d

    const/16 v55, 0x1

    :goto_11
    move/from16 v1, v27

    goto :goto_12

    :cond_d
    const/16 v55, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v7, v1}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v56, 0x0

    :goto_13
    move/from16 v2, v26

    goto :goto_14

    :cond_e
    invoke-interface {v7, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    goto :goto_13

    :goto_14
    invoke-interface {v7, v2}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_f

    const/16 v57, 0x0

    move/from16 v27, v1

    move/from16 v54, v4

    move/from16 v26, v5

    move/from16 v1, p1

    goto :goto_15

    :cond_f
    invoke-interface {v7, v2}, Lha50;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v57, v26

    move/from16 v27, v1

    move/from16 v54, v4

    move/from16 v1, p1

    move/from16 v26, v5

    :goto_15
    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_10

    const/16 v58, 0x1

    :goto_16
    move/from16 v4, v19

    goto :goto_17

    :cond_10
    const/16 v58, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v7, v4}, Lha50;->getLong(I)J

    move-result-wide v59

    move/from16 v5, v18

    invoke-interface {v7, v5}, Lha50;->getLong(I)J

    move-result-wide v61

    move/from16 p1, v1

    move/from16 v1, v17

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v63

    move/from16 v17, v1

    move/from16 v1, v20

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v65

    move/from16 v20, v1

    move/from16 v1, v24

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v67

    move/from16 v24, v1

    move/from16 v1, v25

    invoke-interface {v7, v1}, Lha50;->getLong(I)J

    move-result-wide v69

    invoke-interface {v7, v6}, Lha50;->getLong(I)J

    move-result-wide v71

    new-instance v35, Llz9;

    invoke-direct/range {v35 .. v72}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v25, v1

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v75, v1

    check-cast v75, Lvfn;

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v76, v1

    check-cast v76, Lmj;

    move/from16 v18, v2

    invoke-interface {v7, v6}, Lha50;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v77, v1

    check-cast v77, Lfvu;

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v78, v1

    check-cast v78, Ljava/util/List;

    invoke-interface {v7, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v79, v1

    check-cast v79, Ljava/util/List;

    new-instance v73, Lmz9;

    move-object/from16 v74, v35

    invoke-direct/range {v73 .. v79}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v73

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v19, v4

    move/from16 v34, v9

    move/from16 v32, v10

    move/from16 v2, v28

    move/from16 v4, p0

    move/from16 v28, v26

    move/from16 v26, v18

    move/from16 v18, v5

    move/from16 v5, v16

    goto/16 :goto_e

    :cond_11
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_18
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v16, v5

    move-object v5, v9

    move-object v0, v15

    move-object v9, v6

    move-object v15, v7

    move-object v6, v8

    move-object/from16 v8, v20

    move-object/from16 v7, p1

    check-cast v7, Laa50;

    const-string v8, "SELECT * FROM chat_conversation_table"

    invoke-interface {v7, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v8

    :try_start_2
    invoke-static {v8, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v8, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v8, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v8, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v8, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    invoke-static {v8, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    invoke-static {v8, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    invoke-static {v8, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-static {v8, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-static {v8, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v8, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v8, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 p0, v9

    move-object/from16 v9, v20

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 p1, v9

    move-object/from16 v9, v19

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v19, v9

    move-object/from16 v9, v18

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v18, v9

    move-object/from16 v9, v17

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v17, v9

    const-string v9, "last_self_read_reaction_timestamp"

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v20, v9

    const-string v9, "group_info_local_id"

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v24, v9

    const-string v9, "account_info_local_id"

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v25, v9

    const-string v9, "last_message_local_id"

    invoke-static {v8, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    move/from16 v26, v15

    new-instance v15, Ll52;

    move/from16 v27, v6

    const/4 v6, 0x0

    invoke-direct {v15, v6}, Lw670;-><init>(I)V

    move/from16 v23, v5

    new-instance v5, Ll52;

    invoke-direct {v5, v6}, Lw670;-><init>(I)V

    new-instance v6, Lmus;

    move/from16 v29, v10

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ll52;

    move/from16 v30, v11

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lw670;-><init>(I)V

    move/from16 v28, v12

    new-instance v12, Ll52;

    invoke-direct {v12, v11}, Lw670;-><init>(I)V

    :goto_19
    invoke-interface {v8}, Lha50;->e0()Z

    move-result v31

    if-eqz v31, :cond_14

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v32, v13

    const/4 v13, 0x0

    invoke-virtual {v15, v11, v13}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11, v13}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v22, v0

    move v11, v1

    invoke-interface {v8, v9}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v13}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0, v1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto/16 :goto_25

    :cond_12
    :goto_1a
    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v0, v1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move v1, v11

    move/from16 v0, v22

    move/from16 v13, v32

    const/4 v11, 0x0

    goto :goto_19

    :cond_14
    move/from16 v22, v0

    move v11, v1

    move/from16 v32, v13

    const/4 v13, 0x0

    invoke-interface {v8}, Lha50;->reset()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7, v15}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v0, v7, v5}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v0, v7, v6}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v0, v7, v10}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v0, v7, v12}, Lavx;->b(Laa50;Ll52;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {v8}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8, v4}, Lha50;->getLong(I)J

    move-result-wide v34

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v8, v2}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v37, v13

    goto :goto_1c

    :cond_15
    invoke-interface {v8, v2}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v37, v1

    :goto_1c
    invoke-interface {v8, v11}, Lha50;->getLong(I)J

    move-result-wide v38

    move/from16 v1, v22

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v40

    invoke-interface {v8, v14}, Lha50;->getLong(I)J

    move-result-wide v42

    move/from16 v7, v32

    invoke-interface {v8, v7}, Lha50;->getLong(I)J

    move-result-wide v44

    move/from16 v13, v28

    invoke-interface {v8, v13}, Lha50;->getLong(I)J

    move-result-wide v46

    move/from16 v16, v1

    move/from16 v1, v30

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v48

    move/from16 v30, v1

    move/from16 v1, v29

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v50

    move/from16 v29, v1

    move/from16 v28, v13

    move/from16 v1, v23

    move/from16 v23, v14

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    move/from16 v32, v1

    move/from16 v14, v27

    move/from16 v27, v2

    invoke-interface {v8, v14}, Lha50;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_16

    const/16 v53, 0x1

    :goto_1d
    move/from16 v1, v26

    goto :goto_1e

    :cond_16
    const/16 v53, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v8, v1}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v54, 0x0

    :goto_1f
    move/from16 v2, p0

    goto :goto_20

    :cond_17
    invoke-interface {v8, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    goto :goto_1f

    :goto_20
    invoke-interface {v8, v2}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v55, 0x0

    move/from16 v26, v1

    move/from16 v52, v13

    move/from16 v71, v14

    :goto_21
    move/from16 v1, p1

    goto :goto_22

    :cond_18
    invoke-interface {v8, v2}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v55, v26

    move/from16 v52, v13

    move/from16 v71, v14

    move/from16 v26, v1

    goto :goto_21

    :goto_22
    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_19

    const/16 v56, 0x1

    :goto_23
    move/from16 v13, v19

    goto :goto_24

    :cond_19
    const/16 v56, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v8, v13}, Lha50;->getLong(I)J

    move-result-wide v57

    move/from16 v14, v18

    invoke-interface {v8, v14}, Lha50;->getLong(I)J

    move-result-wide v59

    move/from16 p1, v1

    move/from16 v1, v17

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v61

    move/from16 v17, v1

    move/from16 v1, v20

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v63

    move/from16 v20, v1

    move/from16 v1, v24

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v65

    move/from16 v24, v1

    move/from16 v1, v25

    invoke-interface {v8, v1}, Lha50;->getLong(I)J

    move-result-wide v67

    invoke-interface {v8, v9}, Lha50;->getLong(I)J

    move-result-wide v69

    new-instance v33, Llz9;

    invoke-direct/range {v33 .. v70}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v25, v1

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v74, v1

    check-cast v74, Lvfn;

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v75, v1

    check-cast v75, Lmj;

    move/from16 p0, v2

    invoke-interface {v8, v9}, Lha50;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v76, v1

    check-cast v76, Lfvu;

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v77, v1

    check-cast v77, Ljava/util/List;

    invoke-interface {v8, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v78, v1

    check-cast v78, Ljava/util/List;

    new-instance v72, Lmz9;

    move-object/from16 v73, v33

    invoke-direct/range {v72 .. v78}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v72

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v19, v13

    move/from16 v18, v14

    move/from16 v22, v16

    move/from16 v14, v23

    move/from16 v2, v27

    move/from16 v23, v32

    move/from16 v27, v71

    const/4 v13, 0x0

    move/from16 v32, v7

    goto/16 :goto_1b

    :cond_1a
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
