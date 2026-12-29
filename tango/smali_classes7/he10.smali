.class public final synthetic Lhe10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Collection;)V
    .locals 0

    .line 11
    iput p2, p0, Lhe10;->a:I

    iput-object p1, p0, Lhe10;->b:Ljava/lang/String;

    iput-object p3, p0, Lhe10;->c:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Collection;Lje10;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lhe10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe10;->b:Ljava/lang/String;

    iput-object p2, p0, Lhe10;->c:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v1, v0, Lhe10;->a:I

    const/4 v3, 0x1

    iget-object v4, v0, Lhe10;->c:Ljava/util/Collection;

    iget-object v0, v0, Lhe10;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lha50;->e0()Z

    invoke-static {v1}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "account_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "like_count"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "subscriber_count"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "total_points"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "vip_config_id"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "vip_status"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "followers_count"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "following_count"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "lives_count"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "last_sync_time"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v19, 0x0

    goto :goto_5

    :cond_2
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_5
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v20, 0x0

    goto :goto_6

    :cond_3
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_6
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v21, 0x0

    goto :goto_7

    :cond_4
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_7
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v22, 0x0

    goto :goto_8

    :cond_5
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_8
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v23, 0x0

    goto :goto_9

    :cond_6
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v23, v14

    :goto_9
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 p0, v3

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v25, v2

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v27

    new-instance v15, Lwn10;

    move/from16 v26, v2

    move/from16 v24, v14

    invoke-direct/range {v15 .. v28}, Lwn10;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;IIIJ)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v3, p0

    goto/16 :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_32

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v33

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v34, 0x0

    goto :goto_d

    :cond_9
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_d
    const/4 v4, 0x4

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v35, 0x0

    goto :goto_e

    :cond_a
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v35, v4

    :goto_e
    const/4 v4, 0x5

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v36, 0x0

    goto :goto_f

    :cond_b
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v4

    :goto_f
    const/4 v4, 0x6

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v37, 0x0

    goto :goto_10

    :cond_c
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v4

    :goto_10
    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_d

    move/from16 v38, v3

    goto :goto_11

    :cond_d
    move/from16 v38, v2

    :goto_11
    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_e

    move/from16 v39, v3

    goto :goto_12

    :cond_e
    move/from16 v39, v2

    :goto_12
    const/16 v4, 0x9

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0xa

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v41, 0x0

    goto :goto_13

    :cond_f
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v5

    :goto_13
    const/16 v5, 0xb

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v42, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v42, v5

    :goto_14
    const/16 v5, 0xc

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v43, 0x0

    goto :goto_15

    :cond_11
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v43, v5

    :goto_15
    const/16 v5, 0xd

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v44, 0x0

    goto :goto_16

    :cond_12
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v44, v5

    :goto_16
    const/16 v5, 0xe

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    move/from16 v45, v3

    goto :goto_17

    :cond_13
    move/from16 v45, v2

    :goto_17
    const/16 v5, 0xf

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v46

    const/16 v5, 0x10

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v48, 0x0

    goto :goto_18

    :cond_14
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v48, v5

    :goto_18
    const/16 v5, 0x11

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    const/16 v5, 0x12

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    const/16 v5, 0x13

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v51, 0x0

    goto :goto_19

    :cond_15
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v51, v5

    :goto_19
    const/16 v5, 0x14

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v52, 0x0

    goto :goto_1a

    :cond_16
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v52, v5

    :goto_1a
    const/16 v5, 0x15

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v53, 0x0

    goto :goto_1b

    :cond_17
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v53, v5

    :goto_1b
    const/16 v5, 0x16

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v54, 0x0

    goto :goto_1c

    :cond_18
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v54, v5

    :goto_1c
    const/16 v5, 0x17

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_19

    move/from16 v55, v3

    goto :goto_1d

    :cond_19
    move/from16 v55, v2

    :goto_1d
    new-instance v29, Lke10;

    move/from16 v40, v4

    invoke-direct/range {v29 .. v55}, Lke10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v2, 0x18

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v5, 0x19

    const/16 v6, 0x1a

    const/16 v7, 0x1b

    const/16 v8, 0x1c

    if-eqz v4, :cond_1b

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_1e

    :cond_1a
    const/4 v7, 0x0

    goto :goto_1f

    :cond_1b
    :goto_1e
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v11

    move v8, v4

    new-instance v4, Lhd10;

    move-wide/from16 v56, v9

    move-wide v9, v5

    move-wide/from16 v5, v56

    move-object v7, v2

    invoke-direct/range {v4 .. v12}, Lhd10;-><init>(JLjava/lang/String;IJJ)V

    move-object v7, v4

    :goto_1f
    const/16 v2, 0x1d

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v5, 0x1e

    const/16 v6, 0x1f

    if-eqz v4, :cond_1d

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_20

    :cond_1c
    const/4 v8, 0x0

    goto :goto_22

    :cond_1d
    :goto_20
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v13, 0x0

    goto :goto_21

    :cond_1e
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    :goto_21
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v11

    new-instance v8, Ltq10;

    invoke-direct/range {v8 .. v13}, Ltq10;-><init>(JJLjava/lang/String;)V

    :goto_22
    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v5, 0x21

    const/16 v6, 0x22

    const/16 v9, 0x23

    const/16 v10, 0x24

    const/16 v11, 0x25

    const/16 v12, 0x26

    const/16 v13, 0x27

    const/16 v14, 0x28

    const/16 v15, 0x29

    if-eqz v4, :cond_20

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v14}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v15}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_23

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_20
    :goto_23
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x0

    goto :goto_24

    :cond_21
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x0

    goto :goto_25

    :cond_22
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_25
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    goto :goto_26

    :cond_23
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_26
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v15}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_24

    const/16 v20, 0x0

    goto :goto_27

    :cond_24
    invoke-interface {v1, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lje10;->f(Ljava/lang/String;)Lxq10;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_27
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_25

    goto :goto_29

    :cond_25
    const/16 v19, 0x0

    :goto_28
    move-wide/from16 v56, v16

    move-wide/from16 v17, v10

    move-wide/from16 v10, v56

    move-object/from16 v16, v9

    goto :goto_2a

    :cond_26
    :goto_29
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lje10;->g(Ljava/lang/String;)Lbr10;

    move-result-object v13

    new-instance v14, Lar10;

    invoke-direct {v14, v12, v13}, Lar10;-><init>(Ljava/lang/String;Lbr10;)V

    move-object/from16 v19, v14

    goto :goto_28

    :goto_2a
    new-instance v9, Lwq10;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v9 .. v20}, Lwq10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLar10;Lxq10;)V

    :goto_2b
    const/16 v2, 0x2a

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v5, 0x2b

    const/16 v6, 0x2c

    const/16 v10, 0x2d

    const/16 v11, 0x2e

    if-eqz v4, :cond_28

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_2c

    :cond_27
    const/4 v11, 0x0

    goto :goto_2d

    :cond_28
    :goto_2c
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lrs10;

    move v11, v2

    invoke-direct/range {v10 .. v16}, Lrs10;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    :goto_2d
    const/16 v2, 0x2f

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v5, 0x30

    const/16 v6, 0x31

    const/16 v10, 0x32

    const/16 v12, 0x33

    if-eqz v4, :cond_2a

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_2e

    :cond_29
    const/4 v10, 0x0

    goto :goto_31

    :cond_2a
    :goto_2e
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v18, 0x0

    goto :goto_2f

    :cond_2b
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_2f
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v15, 0x0

    goto :goto_30

    :cond_2c
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v15, v2

    :goto_30
    new-instance v12, Lgh10;

    invoke-direct/range {v12 .. v18}, Lgh10;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v12

    :goto_31
    new-instance v5, Lme10;

    move-object/from16 v6, v29

    invoke-direct/range {v5 .. v11}, Lme10;-><init>(Lke10;Lhd10;Ltq10;Lwq10;Lgh10;Lrs10;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_c

    :cond_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_3
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :catchall_3
    move-exception v0

    goto :goto_34

    :cond_2e
    invoke-interface {v2}, Lha50;->e0()Z

    invoke-static {v1}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_1

    :goto_34
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
