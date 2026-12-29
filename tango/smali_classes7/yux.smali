.class public final synthetic Lyux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lavx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lavx;I)V
    .locals 0

    iput p3, p0, Lyux;->a:I

    iput-object p1, p0, Lyux;->b:Ljava/lang/String;

    iput-object p2, p0, Lyux;->c:Lavx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget v1, v0, Lyux;->a:I

    const-string v2, "last_reaction_timestamp"

    const-string v3, "local_last_reaction_timestamp"

    const-string v4, "muted"

    const-string v5, "pinned_timestamp"

    const-string v6, "draft_text"

    const-string v7, "hidden"

    const-string v8, "state"

    const-string v9, "created_at_timestamp"

    const-string v10, "unread_messages_count"

    const-string v11, "last_self_read_message_timestamp"

    const-string v12, "last_read_message_timestamp"

    const-string v13, "server_last_message_timestamp"

    const-string v14, "chat_list_client_sorting_timestamp"

    const-string v15, "last_message_timestamp"

    move/from16 v16, v1

    const-string v1, "first_message_timestamp"

    move-object/from16 v17, v2

    const-string v2, "conversation_id"

    move-object/from16 v18, v3

    const-string v3, "local_id"

    move-object/from16 v19, v4

    iget-object v4, v0, Lyux;->c:Lavx;

    iget-object v0, v0, Lyux;->b:Ljava/lang/String;

    packed-switch v16, :pswitch_data_0

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    check-cast v4, Laa50;

    move-object/from16 v23, v5

    const-string v5, "SELECT * FROM chat_conversation_table WHERE conversation_id = ? LIMIT 1"

    invoke-interface {v4, v5}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v5

    move-object/from16 p0, v4

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v5, v4, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v5, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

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

    invoke-static {v5, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v14, v23

    invoke-static {v5, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "last_self_reaction_timestamp"

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "last_self_read_reaction_timestamp"

    invoke-static {v5, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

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

    move/from16 v27, v6

    const/4 v6, 0x0

    invoke-direct {v14, v6}, Lw670;-><init>(I)V

    move/from16 v28, v7

    new-instance v7, Ll52;

    invoke-direct {v7, v6}, Lw670;-><init>(I)V

    new-instance v6, Lmus;

    move/from16 v29, v8

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ll52;

    move/from16 v30, v9

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lw670;-><init>(I)V

    move/from16 v31, v10

    new-instance v10, Ll52;

    invoke-direct {v10, v9}, Lw670;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Lha50;->e0()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v32, v11

    const/4 v11, 0x0

    invoke-virtual {v14, v9, v11}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v11}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v34, v12

    move/from16 v33, v13

    invoke-interface {v5, v15}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v6, v12, v13, v11}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v9, v11}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :goto_1
    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v9, v11}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v11, v32

    move/from16 v13, v33

    move/from16 v12, v34

    goto :goto_0

    :cond_2
    move/from16 v32, v11

    move/from16 v34, v12

    move/from16 v33, v13

    invoke-interface {v5}, Lha50;->reset()V

    move-object/from16 v9, p0

    move-object/from16 v11, v16

    invoke-virtual {v11, v9, v14}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v11, v9, v7}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v11, v9, v6}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v11, v9, v8}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v11, v9, v10}, Lavx;->b(Laa50;Ll52;)V

    invoke-interface {v5}, Lha50;->e0()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v5, v1}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v39, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_2
    invoke-interface {v5, v3}, Lha50;->getLong(I)J

    move-result-wide v40

    invoke-interface {v5, v4}, Lha50;->getLong(I)J

    move-result-wide v42

    move/from16 v0, v33

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v44

    move/from16 v0, v34

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v46

    move/from16 v0, v32

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v48

    move/from16 v0, v31

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v50

    move/from16 v0, v30

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v29

    invoke-interface {v5, v0}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v28

    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_4

    const/16 v55, 0x1

    :goto_3
    move/from16 v1, v27

    goto :goto_4

    :cond_4
    const/16 v55, 0x0

    goto :goto_3

    :goto_4
    invoke-interface {v5, v1}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v56, 0x0

    :goto_5
    move/from16 v1, v26

    goto :goto_6

    :cond_5
    invoke-interface {v5, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v56, v1

    goto :goto_5

    :goto_6
    invoke-interface {v5, v1}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v57, 0x0

    :goto_7
    move/from16 v1, p1

    goto :goto_8

    :cond_6
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v57, v4

    goto :goto_7

    :goto_8
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_7

    const/16 v58, 0x1

    :goto_9
    move/from16 v1, v18

    goto :goto_a

    :cond_7
    const/16 v58, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v59

    move/from16 v1, v17

    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v61

    move/from16 v1, v19

    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v63

    move/from16 v1, v23

    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v65

    move/from16 v1, v24

    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v67

    move/from16 v1, v25

    invoke-interface {v5, v1}, Lha50;->getLong(I)J

    move-result-wide v69

    invoke-interface {v5, v15}, Lha50;->getLong(I)J

    move-result-wide v71

    new-instance v17, Llz9;

    move/from16 v54, v0

    move-object/from16 v35, v17

    invoke-direct/range {v35 .. v72}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move-object/from16 v17, v35

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lvfn;

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lmj;

    invoke-interface {v5, v15}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lfvu;

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    invoke-interface {v5, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    new-instance v16, Lmz9;

    invoke-direct/range {v16 .. v22}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, v16

    goto :goto_b

    :cond_8
    const/4 v4, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_c
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v73, v4

    move-object v4, v15

    move-object v15, v5

    move-object/from16 v5, p1

    check-cast v5, Laa50;

    move-object/from16 v23, v15

    const-string v15, "SELECT * FROM chat_conversation_table WHERE conversation_id = ?"

    invoke-interface {v5, v15}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v15

    move-object/from16 p0, v5

    const/4 v5, 0x1

    :try_start_1
    invoke-interface {v15, v5, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v15, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v15, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v15, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    invoke-static {v15, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    invoke-static {v15, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-static {v15, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-static {v15, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v15, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v15, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v15, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v14, v23

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v5, v19

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    move-object/from16 v5, v18

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v16, v5

    move-object/from16 v5, v17

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v17, v5

    const-string v5, "last_self_reaction_timestamp"

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "last_self_read_reaction_timestamp"

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "group_info_local_id"

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "account_info_local_id"

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "last_message_local_id"

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v14

    new-instance v14, Ll52;

    move/from16 v26, v6

    const/4 v6, 0x0

    invoke-direct {v14, v6}, Lw670;-><init>(I)V

    move/from16 v22, v7

    new-instance v7, Ll52;

    invoke-direct {v7, v6}, Lw670;-><init>(I)V

    new-instance v6, Lmus;

    move/from16 v28, v8

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ll52;

    move/from16 v29, v9

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lw670;-><init>(I)V

    move/from16 v27, v10

    new-instance v10, Ll52;

    invoke-direct {v10, v9}, Lw670;-><init>(I)V

    :goto_d
    invoke-interface {v15}, Lha50;->e0()Z

    move-result v30

    if-eqz v30, :cond_b

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v31, v11

    const/4 v11, 0x0

    invoke-virtual {v14, v9, v11}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v11}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v20, v12

    move v9, v13

    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v6, v12, v13, v11}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v12, v13}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :cond_9
    :goto_e
    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v12, v13}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move v13, v9

    move/from16 v12, v20

    move/from16 v11, v31

    const/4 v9, 0x0

    goto :goto_d

    :cond_b
    move/from16 v31, v11

    move/from16 v20, v12

    move v9, v13

    const/4 v11, 0x0

    invoke-interface {v15}, Lha50;->reset()V

    move-object/from16 v12, p0

    move-object/from16 v13, v73

    invoke-virtual {v13, v12, v14}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v13, v12, v7}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v13, v12, v6}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v13, v12, v8}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v13, v12, v10}, Lavx;->b(Laa50;Ll52;)V

    invoke-interface {v15}, Lha50;->e0()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v33

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v15, v1}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v36, v11

    goto :goto_f

    :cond_c
    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v36, v0

    :goto_f
    invoke-interface {v15, v3}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-interface {v15, v4}, Lha50;->getLong(I)J

    move-result-wide v39

    invoke-interface {v15, v9}, Lha50;->getLong(I)J

    move-result-wide v41

    move/from16 v0, v20

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v43

    move/from16 v0, v31

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v45

    move/from16 v0, v27

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v47

    move/from16 v0, v29

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v0, v28

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v22

    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_d

    const/16 v52, 0x1

    :goto_10
    move/from16 v1, v26

    goto :goto_11

    :cond_d
    const/16 v52, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v15, v1}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v53, v11

    :goto_12
    move/from16 v1, v25

    goto :goto_13

    :cond_e
    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v53, v1

    goto :goto_12

    :goto_13
    invoke-interface {v15, v1}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v54, v11

    :goto_14
    move/from16 v1, p1

    goto :goto_15

    :cond_f
    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v54, v4

    goto :goto_14

    :goto_15
    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_10

    const/16 v55, 0x1

    :goto_16
    move/from16 v1, v16

    goto :goto_17

    :cond_10
    const/16 v55, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v56

    move/from16 v1, v17

    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 v1, v18

    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 v1, v19

    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v1, v23

    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v1, v24

    invoke-interface {v15, v1}, Lha50;->getLong(I)J

    move-result-wide v66

    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v68

    new-instance v32, Llz9;

    move/from16 v51, v0

    invoke-direct/range {v32 .. v69}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lvfn;

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lmj;

    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lfvu;

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    invoke-interface {v15, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    new-instance v16, Lmz9;

    move-object/from16 v17, v32

    invoke-direct/range {v16 .. v22}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v4, v16

    goto :goto_18

    :cond_11
    move-object v4, v11

    :goto_18
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_19
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
