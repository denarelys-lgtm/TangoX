.class public final synthetic Lzux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lavx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/Set;IIILavx;I)V
    .locals 0

    iput p11, p0, Lzux;->a:I

    iput-object p1, p0, Lzux;->b:Ljava/lang/String;

    iput-wide p2, p0, Lzux;->c:J

    iput-wide p4, p0, Lzux;->d:J

    iput-object p6, p0, Lzux;->e:Ljava/util/Set;

    iput p7, p0, Lzux;->f:I

    iput p8, p0, Lzux;->g:I

    iput p9, p0, Lzux;->h:I

    iput-object p10, p0, Lzux;->i:Lavx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget v1, v0, Lzux;->a:I

    const-string v2, "last_read_message_timestamp"

    const-string v3, "server_last_message_timestamp"

    const-string v4, "chat_list_client_sorting_timestamp"

    const-string v5, "last_message_timestamp"

    const-string v6, "first_message_timestamp"

    const-string v7, "conversation_id"

    const-string v8, "local_id"

    iget-object v15, v0, Lzux;->i:Lavx;

    iget v14, v0, Lzux;->h:I

    iget v11, v0, Lzux;->g:I

    iget v13, v0, Lzux;->f:I

    iget-object v9, v0, Lzux;->e:Ljava/util/Set;

    move/from16 v21, v11

    iget-wide v10, v0, Lzux;->d:J

    move/from16 v22, v13

    iget-wide v12, v0, Lzux;->c:J

    iget-object v0, v0, Lzux;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    move-object/from16 v23, v9

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v9

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v9, v0, v12, v13}, Lha50;->d(IJ)V

    const/4 v0, 0x2

    invoke-interface {v9, v0, v12, v13}, Lha50;->d(IJ)V

    const/4 v0, 0x3

    invoke-interface {v9, v0, v10, v11}, Lha50;->d(IJ)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9, v10, v11}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    add-int/lit8 v13, v22, 0x4

    move/from16 v0, v21

    int-to-long v10, v0

    invoke-interface {v9, v13, v10, v11}, Lha50;->d(IJ)V

    add-int/lit8 v13, v22, 0x5

    int-to-long v10, v14

    invoke-interface {v9, v13, v10, v11}, Lha50;->d(IJ)V

    invoke-static {v9, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v9, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v9, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v9, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v9, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v8, "last_self_read_message_timestamp"

    invoke-static {v9, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v10, "unread_messages_count"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "created_at_timestamp"

    invoke-static {v9, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "state"

    invoke-static {v9, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "hidden"

    invoke-static {v9, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "draft_text"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 p0, v14

    const-string v14, "pinned_timestamp"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v14

    const-string v14, "muted"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v16, v14

    const-string v14, "local_last_reaction_timestamp"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v19, v14

    const-string v14, "last_reaction_timestamp"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v20, v14

    const-string v14, "last_self_reaction_timestamp"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v21, v14

    const-string v14, "last_self_read_reaction_timestamp"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v22, v14

    const-string v14, "group_info_local_id"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v23, v14

    const-string v14, "account_info_local_id"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    const-string v14, "last_message_local_id"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v13

    new-instance v13, Ll52;

    move/from16 v26, v12

    const/4 v12, 0x0

    invoke-direct {v13, v12}, Lw670;-><init>(I)V

    move/from16 v27, v11

    new-instance v11, Ll52;

    invoke-direct {v11, v12}, Lw670;-><init>(I)V

    new-instance v12, Lmus;

    move/from16 v28, v10

    const/4 v10, 0x0

    invoke-direct {v12, v10}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ll52;

    move/from16 v29, v8

    const/4 v8, 0x0

    invoke-direct {v10, v8}, Lw670;-><init>(I)V

    move/from16 v30, v2

    new-instance v2, Ll52;

    invoke-direct {v2, v8}, Lw670;-><init>(I)V

    :goto_1
    invoke-interface {v9}, Lha50;->e0()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v31, v3

    const/4 v3, 0x0

    invoke-virtual {v13, v8, v3}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v3}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v32, v4

    move v8, v5

    invoke-interface {v9, v14}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v3}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v3, v4}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3, v4}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v5, v8

    move/from16 v3, v31

    move/from16 v4, v32

    goto :goto_1

    :cond_3
    move/from16 v31, v3

    move/from16 v32, v4

    move v8, v5

    invoke-interface {v9}, Lha50;->reset()V

    invoke-virtual {v15, v1, v13}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v15, v1, v11}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v15, v1, v12}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v15, v1, v10}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v15, v1, v2}, Lavx;->b(Laa50;Ll52;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v9}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v34

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v37, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v9, v6}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_3
    invoke-interface {v9, v8}, Lha50;->getLong(I)J

    move-result-wide v38

    move/from16 v3, v32

    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v40

    move/from16 v4, v31

    invoke-interface {v9, v4}, Lha50;->getLong(I)J

    move-result-wide v42

    move/from16 v5, v30

    invoke-interface {v9, v5}, Lha50;->getLong(I)J

    move-result-wide v44

    move/from16 v15, v29

    invoke-interface {v9, v15}, Lha50;->getLong(I)J

    move-result-wide v46

    move/from16 v29, v0

    move/from16 v0, v28

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v48

    move/from16 v28, v0

    move/from16 v0, v27

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v50

    move/from16 v27, v0

    move/from16 v32, v3

    move/from16 v31, v4

    move/from16 v0, v26

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v30, v5

    move/from16 v4, v25

    move/from16 v25, v6

    invoke-interface {v9, v4}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_5

    const/16 v53, 0x1

    :goto_4
    move/from16 v5, p0

    goto :goto_5

    :cond_5
    const/16 v53, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {v9, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v54, 0x0

    :goto_6
    move/from16 v6, p1

    goto :goto_7

    :cond_6
    invoke-interface {v9, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v54, v6

    goto :goto_6

    :goto_7
    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_7

    const/16 v55, 0x0

    move/from16 v26, v0

    move/from16 v52, v3

    :goto_8
    move/from16 v0, v16

    move/from16 v16, v4

    goto :goto_9

    :cond_7
    invoke-interface {v9, v6}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v55, v26

    move/from16 v52, v3

    move/from16 v26, v0

    goto :goto_8

    :goto_9
    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    const/16 v56, 0x1

    :goto_a
    move/from16 v3, v19

    goto :goto_b

    :cond_8
    const/16 v56, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v57

    move/from16 v4, v20

    invoke-interface {v9, v4}, Lha50;->getLong(I)J

    move-result-wide v59

    move/from16 v19, v0

    move/from16 v0, v21

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v61

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v63

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v65

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v9, v0}, Lha50;->getLong(I)J

    move-result-wide v67

    invoke-interface {v9, v14}, Lha50;->getLong(I)J

    move-result-wide v69

    new-instance v33, Llz9;

    invoke-direct/range {v33 .. v70}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v24, v0

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v73, v0

    check-cast v73, Lvfn;

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v74, v0

    check-cast v74, Lmj;

    move v0, v3

    move/from16 v20, v4

    invoke-interface {v9, v14}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v75, v3

    check-cast v75, Lfvu;

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v76, v3

    check-cast v76, Ljava/util/List;

    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v77, v3

    check-cast v77, Ljava/util/List;

    new-instance v71, Lmz9;

    move-object/from16 v72, v33

    invoke-direct/range {v71 .. v77}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v71

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v5

    move/from16 p1, v6

    move/from16 v6, v25

    move/from16 v25, v16

    move/from16 v16, v19

    move/from16 v19, v0

    move/from16 v0, v29

    move/from16 v29, v15

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_c
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v23, v9

    move/from16 v1, v21

    move-object/from16 v9, p1

    check-cast v9, Laa50;

    move-object/from16 v21, v15

    invoke-interface {v9, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v15

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v15, v0, v12, v13}, Lha50;->d(IJ)V

    const/4 v0, 0x2

    invoke-interface {v15, v0, v12, v13}, Lha50;->d(IJ)V

    const/4 v0, 0x3

    invoke-interface {v15, v0, v10, v11}, Lha50;->d(IJ)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x4

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v15, v10, v11}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :cond_a
    add-int/lit8 v13, v22, 0x4

    int-to-long v0, v1

    invoke-interface {v15, v13, v0, v1}, Lha50;->d(IJ)V

    add-int/lit8 v13, v22, 0x5

    int-to-long v0, v14

    invoke-interface {v15, v13, v0, v1}, Lha50;->d(IJ)V

    invoke-static {v15, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v15, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v15, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v15, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v15, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v7, "last_self_read_message_timestamp"

    invoke-static {v15, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "unread_messages_count"

    invoke-static {v15, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v10, "created_at_timestamp"

    invoke-static {v15, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "state"

    invoke-static {v15, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "hidden"

    invoke-static {v15, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "draft_text"

    invoke-static {v15, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "pinned_timestamp"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 p0, v14

    const-string v14, "muted"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v14

    const-string v14, "local_last_reaction_timestamp"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v16, v14

    const-string v14, "last_reaction_timestamp"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v19, v14

    const-string v14, "last_self_reaction_timestamp"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v20, v14

    const-string v14, "last_self_read_reaction_timestamp"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v22, v14

    const-string v14, "group_info_local_id"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v23, v14

    const-string v14, "account_info_local_id"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    const-string v14, "last_message_local_id"

    invoke-static {v15, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v13

    new-instance v13, Ll52;

    move/from16 v26, v12

    const/4 v12, 0x0

    invoke-direct {v13, v12}, Lw670;-><init>(I)V

    move/from16 v18, v11

    new-instance v11, Ll52;

    invoke-direct {v11, v12}, Lw670;-><init>(I)V

    new-instance v12, Lmus;

    move/from16 v28, v10

    const/4 v10, 0x0

    invoke-direct {v12, v10}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ll52;

    move/from16 v29, v8

    const/4 v8, 0x0

    invoke-direct {v10, v8}, Lw670;-><init>(I)V

    move/from16 v27, v7

    new-instance v7, Ll52;

    invoke-direct {v7, v8}, Lw670;-><init>(I)V

    :goto_e
    invoke-interface {v15}, Lha50;->e0()Z

    move-result v30

    if-eqz v30, :cond_d

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v31, v2

    const/4 v2, 0x0

    invoke-virtual {v13, v8, v2}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v2}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v3

    move v8, v4

    invoke-interface {v15, v14}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4, v2}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v3, v4}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3, v4}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move v4, v8

    move/from16 v3, v17

    move/from16 v2, v31

    const/4 v8, 0x0

    goto :goto_e

    :cond_d
    move/from16 v31, v2

    move/from16 v17, v3

    move v8, v4

    const/4 v2, 0x0

    invoke-interface {v15}, Lha50;->reset()V

    move-object/from16 v3, v21

    invoke-virtual {v3, v9, v13}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v3, v9, v11}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v3, v9, v12}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v3, v9, v10}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v3, v9, v7}, Lavx;->b(Laa50;Ll52;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    invoke-interface {v15}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v33

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v15, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v36, v2

    goto :goto_10

    :cond_e
    invoke-interface {v15, v6}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v36, v4

    :goto_10
    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-interface {v15, v8}, Lha50;->getLong(I)J

    move-result-wide v39

    move/from16 v4, v17

    invoke-interface {v15, v4}, Lha50;->getLong(I)J

    move-result-wide v41

    move/from16 v9, v31

    invoke-interface {v15, v9}, Lha50;->getLong(I)J

    move-result-wide v43

    move/from16 v2, v27

    invoke-interface {v15, v2}, Lha50;->getLong(I)J

    move-result-wide v45

    move/from16 v21, v0

    move/from16 v0, v29

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v47

    move/from16 v29, v0

    move/from16 v0, v28

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v28, v0

    move/from16 v27, v4

    move/from16 v0, v18

    move/from16 v18, v5

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v31, v9

    move/from16 v5, v26

    move/from16 v26, v8

    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_f

    const/16 v52, 0x1

    :goto_11
    move/from16 v8, v25

    goto :goto_12

    :cond_f
    const/16 v52, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v15, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_10

    const/16 v53, 0x0

    :goto_13
    move/from16 v9, p0

    goto :goto_14

    :cond_10
    invoke-interface {v15, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v53, v9

    goto :goto_13

    :goto_14
    invoke-interface {v15, v9}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v54, 0x0

    move/from16 v25, v0

    move/from16 v51, v4

    move/from16 v70, v5

    :goto_15
    move/from16 v0, p1

    goto :goto_16

    :cond_11
    invoke-interface {v15, v9}, Lha50;->getLong(I)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v54, v25

    move/from16 v51, v4

    move/from16 v70, v5

    move/from16 v25, v0

    goto :goto_15

    :goto_16
    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_12

    const/16 v55, 0x1

    :goto_17
    move/from16 v4, v16

    goto :goto_18

    :cond_12
    const/16 v55, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v15, v4}, Lha50;->getLong(I)J

    move-result-wide v56

    move/from16 v5, v19

    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 p1, v0

    move/from16 v0, v20

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 v20, v0

    move/from16 v0, v22

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v66

    invoke-interface {v15, v14}, Lha50;->getLong(I)J

    move-result-wide v68

    new-instance v32, Llz9;

    invoke-direct/range {v32 .. v69}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v24, v0

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v73, v0

    check-cast v73, Lvfn;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v74, v0

    check-cast v74, Lmj;

    move/from16 v16, v4

    move/from16 v19, v5

    invoke-interface {v15, v14}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v75, v0

    check-cast v75, Lfvu;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v76, v0

    check-cast v76, Ljava/util/List;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v77, v0

    check-cast v77, Ljava/util/List;

    new-instance v71, Lmz9;

    move-object/from16 v72, v32

    invoke-direct/range {v71 .. v77}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v71

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 p0, v9

    move/from16 v5, v18

    move/from16 v0, v21

    move/from16 v18, v25

    move/from16 v17, v27

    move/from16 v27, v2

    move/from16 v25, v8

    move/from16 v8, v26

    move/from16 v26, v70

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_13
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_19
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
