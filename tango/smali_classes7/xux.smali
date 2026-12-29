.class public final synthetic Lxux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lavx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/Set;IIILavx;I)V
    .locals 0

    iput p9, p0, Lxux;->a:I

    iput-object p1, p0, Lxux;->b:Ljava/lang/String;

    iput-wide p2, p0, Lxux;->c:J

    iput-object p4, p0, Lxux;->d:Ljava/util/Set;

    iput p5, p0, Lxux;->e:I

    iput p6, p0, Lxux;->f:I

    iput p7, p0, Lxux;->g:I

    iput-object p8, p0, Lxux;->h:Lavx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget v1, v0, Lxux;->a:I

    const-string v2, "created_at_timestamp"

    const-string v3, "unread_messages_count"

    const-string v4, "last_self_read_message_timestamp"

    const-string v5, "last_read_message_timestamp"

    const-string v6, "server_last_message_timestamp"

    const-string v7, "chat_list_client_sorting_timestamp"

    const-string v8, "last_message_timestamp"

    const-string v9, "first_message_timestamp"

    const-string v10, "conversation_id"

    const-string v11, "local_id"

    iget-object v15, v0, Lxux;->h:Lavx;

    iget v12, v0, Lxux;->g:I

    iget v14, v0, Lxux;->f:I

    iget v13, v0, Lxux;->e:I

    move/from16 v19, v1

    iget-object v1, v0, Lxux;->d:Ljava/util/Set;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lxux;->c:J

    iget-object v0, v0, Lxux;->b:Ljava/lang/String;

    packed-switch v19, :pswitch_data_0

    move/from16 v19, v13

    move-object/from16 v13, p1

    check-cast v13, Laa50;

    move-object/from16 v22, v15

    invoke-interface {v13, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v15

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v15, v0, v1, v2}, Lha50;->d(IJ)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v15, v1, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    add-int/lit8 v0, v19, 0x2

    int-to-long v1, v14

    invoke-interface {v15, v0, v1, v2}, Lha50;->d(IJ)V

    add-int/lit8 v0, v19, 0x3

    int-to-long v1, v12

    invoke-interface {v15, v0, v1, v2}, Lha50;->d(IJ)V

    invoke-static {v15, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v15, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v15, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v15, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v15, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v15, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v15, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v9, v20

    invoke-static {v15, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "state"

    invoke-static {v15, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "hidden"

    invoke-static {v15, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "draft_text"

    invoke-static {v15, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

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

    move/from16 v21, v14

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

    move/from16 v25, v12

    new-instance v12, Ll52;

    move/from16 v26, v11

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Lw670;-><init>(I)V

    move/from16 v27, v10

    new-instance v10, Ll52;

    invoke-direct {v10, v11}, Lw670;-><init>(I)V

    new-instance v11, Lmus;

    move/from16 v28, v9

    const/4 v9, 0x0

    invoke-direct {v11, v9}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ll52;

    move/from16 v29, v3

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Lw670;-><init>(I)V

    move/from16 v30, v4

    new-instance v4, Ll52;

    invoke-direct {v4, v3}, Lw670;-><init>(I)V

    :goto_1
    invoke-interface {v15}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v31, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v5}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v33, v6

    move/from16 v32, v7

    invoke-interface {v15, v14}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v11, v6, v7, v5}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3, v5}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3, v5}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v5, v31

    move/from16 v7, v32

    move/from16 v6, v33

    goto :goto_1

    :cond_3
    move/from16 v31, v5

    move/from16 v33, v6

    move/from16 v32, v7

    invoke-interface {v15}, Lha50;->reset()V

    move-object/from16 v3, v22

    invoke-virtual {v3, v13, v12}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v3, v13, v10}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v3, v13, v11}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v3, v13, v9}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v3, v13, v4}, Lavx;->b(Laa50;Ll52;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v15}, Lha50;->e0()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v35

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v15, v2}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v38, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v15, v2}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v38, v5

    :goto_3
    invoke-interface {v15, v8}, Lha50;->getLong(I)J

    move-result-wide v39

    move/from16 v5, v32

    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v41

    move/from16 v6, v33

    invoke-interface {v15, v6}, Lha50;->getLong(I)J

    move-result-wide v43

    move/from16 v7, v31

    invoke-interface {v15, v7}, Lha50;->getLong(I)J

    move-result-wide v45

    move/from16 v13, v30

    invoke-interface {v15, v13}, Lha50;->getLong(I)J

    move-result-wide v47

    move/from16 v22, v0

    move/from16 v0, v29

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v29, v0

    move/from16 v0, v28

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v51

    move/from16 v28, v0

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v0, v27

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v31, v7

    move/from16 v6, v26

    move/from16 v26, v8

    invoke-interface {v15, v6}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_5

    const/16 v54, 0x1

    :goto_4
    move/from16 v7, v25

    goto :goto_5

    :cond_5
    const/16 v54, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {v15, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v55, 0x0

    :goto_6
    move/from16 v8, p0

    goto :goto_7

    :cond_6
    invoke-interface {v15, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v55, v8

    goto :goto_6

    :goto_7
    invoke-interface {v15, v8}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_7

    const/16 v56, 0x0

    move/from16 v27, v0

    move/from16 v53, v5

    move/from16 v25, v6

    move/from16 v0, p1

    goto :goto_8

    :cond_7
    invoke-interface {v15, v8}, Lha50;->getLong(I)J

    move-result-wide v56

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v56, v25

    move/from16 v27, v0

    move/from16 v53, v5

    move/from16 v0, p1

    move/from16 v25, v6

    :goto_8
    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_8

    const/16 v57, 0x1

    :goto_9
    move/from16 v5, v16

    goto :goto_a

    :cond_8
    const/16 v57, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v15, v5}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 v6, v19

    invoke-interface {v15, v6}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 p1, v0

    move/from16 v0, v20

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v21, v0

    move/from16 v0, v23

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v66

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v15, v0}, Lha50;->getLong(I)J

    move-result-wide v68

    invoke-interface {v15, v14}, Lha50;->getLong(I)J

    move-result-wide v70

    new-instance v34, Llz9;

    invoke-direct/range {v34 .. v71}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v24, v0

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v74, v0

    check-cast v74, Lvfn;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v75, v0

    check-cast v75, Lmj;

    move/from16 v16, v5

    move/from16 v19, v6

    invoke-interface {v15, v14}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v76, v0

    check-cast v76, Lfvu;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v77, v0

    check-cast v77, Ljava/util/List;

    invoke-interface {v15, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v78, v0

    check-cast v78, Ljava/util/List;

    new-instance v72, Lmz9;

    move-object/from16 v73, v34

    invoke-direct/range {v72 .. v78}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v72

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v8

    move/from16 v30, v13

    move/from16 v0, v22

    move/from16 v8, v26

    move/from16 v26, v25

    move/from16 v25, v7

    goto/16 :goto_2

    :cond_9
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_b
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move/from16 v19, v13

    move-object/from16 v22, v15

    move-object/from16 v13, v20

    move-object/from16 v15, p1

    check-cast v15, Laa50;

    invoke-interface {v15, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v13

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v13, v0, v1, v2}, Lha50;->d(IJ)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto/16 :goto_18

    :cond_a
    add-int/lit8 v0, v19, 0x2

    int-to-long v1, v14

    invoke-interface {v13, v0, v1, v2}, Lha50;->d(IJ)V

    add-int/lit8 v0, v19, 0x3

    int-to-long v1, v12

    invoke-interface {v13, v0, v1, v2}, Lha50;->d(IJ)V

    invoke-static {v13, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v13, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    invoke-static {v13, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v13, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v13, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v13, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v13, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v13, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v9, v20

    invoke-static {v13, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "state"

    invoke-static {v13, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "hidden"

    invoke-static {v13, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "draft_text"

    invoke-static {v13, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v14, "pinned_timestamp"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 p0, v14

    const-string v14, "muted"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v14

    const-string v14, "local_last_reaction_timestamp"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v16, v14

    const-string v14, "last_reaction_timestamp"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v19, v14

    const-string v14, "last_self_reaction_timestamp"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v20, v14

    const-string v14, "last_self_read_reaction_timestamp"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v21, v14

    const-string v14, "group_info_local_id"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v23, v14

    const-string v14, "account_info_local_id"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    const-string v14, "last_message_local_id"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v12

    new-instance v12, Ll52;

    move/from16 v26, v11

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Lw670;-><init>(I)V

    move/from16 v18, v10

    new-instance v10, Ll52;

    invoke-direct {v10, v11}, Lw670;-><init>(I)V

    new-instance v11, Lmus;

    move/from16 v28, v9

    const/4 v9, 0x0

    invoke-direct {v11, v9}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ll52;

    move/from16 v29, v3

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Lw670;-><init>(I)V

    move/from16 v27, v4

    new-instance v4, Ll52;

    invoke-direct {v4, v3}, Lw670;-><init>(I)V

    :goto_d
    invoke-interface {v13}, Lha50;->e0()Z

    move-result v30

    if-eqz v30, :cond_d

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v31, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v3, v5}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v6

    move v3, v7

    invoke-interface {v13, v14}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v11, v6, v7, v5}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move v7, v3

    move/from16 v6, v17

    move/from16 v5, v31

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move/from16 v31, v5

    move/from16 v17, v6

    move v3, v7

    const/4 v5, 0x0

    invoke-interface {v13}, Lha50;->reset()V

    move-object/from16 v6, v22

    invoke-virtual {v6, v15, v12}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v6, v15, v10}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v6, v15, v11}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v6, v15, v9}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v6, v15, v4}, Lavx;->b(Laa50;Ll52;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v13}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v33

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v13, v2}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object/from16 v36, v5

    goto :goto_f

    :cond_e
    invoke-interface {v13, v2}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v36, v7

    :goto_f
    invoke-interface {v13, v8}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v39

    move/from16 v7, v17

    invoke-interface {v13, v7}, Lha50;->getLong(I)J

    move-result-wide v41

    move/from16 v15, v31

    invoke-interface {v13, v15}, Lha50;->getLong(I)J

    move-result-wide v43

    move/from16 v5, v27

    invoke-interface {v13, v5}, Lha50;->getLong(I)J

    move-result-wide v45

    move/from16 v22, v0

    move/from16 v0, v29

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v47

    move/from16 v29, v0

    move/from16 v0, v28

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v28, v0

    move/from16 v27, v3

    move/from16 v0, v18

    move/from16 v18, v2

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v31, v7

    move/from16 v3, v26

    move/from16 v26, v8

    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_f

    const/16 v52, 0x1

    :goto_10
    move/from16 v7, v25

    goto :goto_11

    :cond_f
    const/16 v52, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v13, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v53, 0x0

    :goto_12
    move/from16 v8, p0

    goto :goto_13

    :cond_10
    invoke-interface {v13, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v53, v8

    goto :goto_12

    :goto_13
    invoke-interface {v13, v8}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v54, 0x0

    move/from16 v25, v0

    move/from16 v51, v2

    move/from16 v70, v3

    :goto_14
    move/from16 v0, p1

    goto :goto_15

    :cond_11
    invoke-interface {v13, v8}, Lha50;->getLong(I)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v54, v25

    move/from16 v51, v2

    move/from16 v70, v3

    move/from16 v25, v0

    goto :goto_14

    :goto_15
    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_12

    const/16 v55, 0x1

    :goto_16
    move/from16 v2, v16

    goto :goto_17

    :cond_12
    const/16 v55, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v13, v2}, Lha50;->getLong(I)J

    move-result-wide v56

    move/from16 v3, v19

    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 p1, v0

    move/from16 v0, v20

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v21, v0

    move/from16 v0, v23

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v66

    invoke-interface {v13, v14}, Lha50;->getLong(I)J

    move-result-wide v68

    new-instance v32, Llz9;

    invoke-direct/range {v32 .. v69}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v24, v0

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v73, v0

    check-cast v73, Lvfn;

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v74, v0

    check-cast v74, Lmj;

    move/from16 v16, v2

    move/from16 v19, v3

    invoke-interface {v13, v14}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v75, v0

    check-cast v75, Lfvu;

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v76, v0

    check-cast v76, Ljava/util/List;

    invoke-interface {v13, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v77, v0

    check-cast v77, Ljava/util/List;

    new-instance v71, Lmz9;

    move-object/from16 v72, v32

    invoke-direct/range {v71 .. v77}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v71

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 p0, v8

    move/from16 v2, v18

    move/from16 v0, v22

    move/from16 v18, v25

    move/from16 v8, v26

    move/from16 v3, v27

    move/from16 v17, v31

    move/from16 v26, v70

    move/from16 v27, v5

    move/from16 v25, v7

    move/from16 v31, v15

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_13
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_18
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
