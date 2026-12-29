.class public final synthetic Lhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lhj;->a:I

    iput-object p1, p0, Lhj;->b:Ljava/lang/String;

    iput-object p2, p0, Lhj;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p4, p0, Lhj;->a:I

    iput-object p1, p0, Lhj;->b:Ljava/lang/String;

    iput-object p2, p0, Lhj;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj;->c:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    iget-object v0, v0, Lhj;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Lha50;->d(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v43, v2

    goto/16 :goto_39

    :cond_0
    const-string v0, "local_id"

    invoke-static {v2, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "message_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "conversation_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "from"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "type"

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "body"

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "alt_body"

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "payload"

    invoke-static {v2, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "additional_payload"

    invoke-static {v2, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "auto_send"

    invoke-static {v2, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "auto_send_count"

    invoke-static {v2, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "edited"

    invoke-static {v2, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "verified_media"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v1, "message_source"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "outgoing_source"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "state"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "state_fail_reason"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "self_reaction_state"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "self_last_synced_reaction_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "translated_body"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "translated_payload"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "show_original_body"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "translated_language_iso_code"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "family_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "created_at"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "category_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "proto_payload"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "tcnn_infomessage_uuid"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    const-string v1, "tcnn_infomessage_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    const-string v1, "tcnn_infotracking_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    const-string v1, "tcnn_inforule_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    const-string v1, "tcnn_infotrigger_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    const-string v1, "forward_infoaccount_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    const-string v1, "forward_infoaccount_name"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    const-string v1, "forward_infomessage_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    const-string v1, "forward_infochat_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    const-string v1, "forward_infotimestamp"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    const-string v1, "tracking_idid"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    const-string v1, "tracking_idtracking_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    const-string v1, "moderation_payloadkey"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v41, v1

    const-string v1, "moderation_payloadparams"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v42, v1

    const-string v1, "moderation_payloaddefault_message"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v43, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v44

    if-eqz v44, :cond_28

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v48

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    move/from16 v44, v3

    move/from16 v83, v4

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v45, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v55, v45

    goto :goto_2

    :cond_1
    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v55, v4

    :goto_2
    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v56, v45

    goto :goto_3

    :cond_2
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v56, v4

    :goto_3
    invoke-interface {v2, v10}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v57, v45

    goto :goto_4

    :cond_3
    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v57, v4

    :goto_4
    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v58, v45

    :goto_5
    move/from16 v54, v3

    goto :goto_6

    :cond_4
    invoke-interface {v2, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v58, v4

    goto :goto_5

    :goto_6
    invoke-interface {v2, v12}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5

    const/16 v59, 0x1

    goto :goto_7

    :cond_5
    const/16 v59, 0x0

    :goto_7
    invoke-interface {v2, v13}, Lha50;->getLong(I)J

    move-result-wide v60

    move v3, v5

    invoke-interface {v2, v14}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v62, 0x1

    goto :goto_8

    :cond_6
    const/16 v62, 0x0

    :goto_8
    invoke-interface {v2, v15}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v63, 0x1

    :goto_9
    move/from16 v4, p1

    move/from16 p1, v6

    goto :goto_a

    :cond_7
    const/16 v63, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v5

    move/from16 v84, v4

    move/from16 v6, v16

    move/from16 v16, v3

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v65

    move/from16 v3, v17

    move-object/from16 v17, v5

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v66

    move/from16 v4, v18

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v67, v45

    :goto_b
    move/from16 v18, v3

    move/from16 v5, v19

    move/from16 v19, v4

    goto :goto_c

    :cond_8
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v5

    move-object/from16 v67, v5

    goto :goto_b

    :goto_c
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v68

    move/from16 v3, v20

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v69, v45

    :goto_d
    move/from16 v4, v21

    goto :goto_e

    :cond_9
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v69, v4

    goto :goto_d

    :goto_e
    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v70, v45

    :goto_f
    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_10

    :cond_a
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v70, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b

    move-object/from16 v71, v45

    move/from16 v22, v0

    move/from16 v21, v3

    move/from16 v0, v23

    :goto_11
    move/from16 v23, v4

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    move/from16 v22, v0

    move/from16 v0, v23

    move/from16 v21, v3

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    const/16 v72, 0x1

    :goto_13
    move/from16 v3, v24

    goto :goto_14

    :cond_c
    const/16 v72, 0x0

    goto :goto_13

    :goto_14
    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v73, v45

    :goto_15
    move/from16 v4, v25

    goto :goto_16

    :cond_d
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v73, v4

    goto :goto_15

    :goto_16
    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_e

    move-object/from16 v74, v45

    :goto_17
    move/from16 v24, v0

    move/from16 v0, v26

    goto :goto_18

    :cond_e
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v74, v24

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v75

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_f

    move-object/from16 v77, v45

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v77, v25

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_10

    move-object/from16 v82, v45

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v82, v25

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v25, v3

    move/from16 v3, v30

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_14

    move/from16 v29, v4

    move/from16 v4, v31

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_13

    move/from16 v30, v5

    move/from16 v5, v32

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_12

    move/from16 v31, v6

    move/from16 v6, v33

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v32

    if-nez v32, :cond_11

    goto :goto_21

    :cond_11
    move-object/from16 v78, v45

    :goto_1d
    move/from16 v32, v0

    move/from16 v0, v34

    goto/16 :goto_25

    :cond_12
    :goto_1e
    move/from16 v31, v6

    :goto_1f
    move/from16 v6, v33

    goto :goto_21

    :cond_13
    :goto_20
    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v5, v32

    goto :goto_1f

    :cond_14
    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v4, v31

    move/from16 v5, v32

    goto :goto_1e

    :cond_15
    move/from16 v25, v3

    move/from16 v29, v4

    move/from16 v3, v30

    move/from16 v4, v31

    goto :goto_20

    :goto_21
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v86

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v90

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_16

    move-object/from16 v87, v45

    goto :goto_22

    :cond_16
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v87, v32

    :goto_22
    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_17

    move-object/from16 v88, v45

    goto :goto_23

    :cond_17
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v88, v32

    :goto_23
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_18

    move-object/from16 v89, v45

    goto :goto_24

    :cond_18
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v89, v32

    :goto_24
    new-instance v85, Lidb0;

    invoke-direct/range {v85 .. v91}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v78, v85

    goto :goto_1d

    :goto_25
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    move/from16 v33, v3

    move/from16 v3, v35

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    move/from16 v34, v4

    move/from16 v4, v36

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_1b

    move/from16 v35, v5

    move/from16 v5, v37

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1a

    move/from16 v36, v6

    move/from16 v6, v38

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v37

    if-nez v37, :cond_19

    goto :goto_2a

    :cond_19
    move-object/from16 v79, v45

    :goto_26
    move/from16 v37, v0

    move/from16 v0, v39

    goto/16 :goto_2f

    :cond_1a
    :goto_27
    move/from16 v36, v6

    :goto_28
    move/from16 v6, v38

    goto :goto_2a

    :cond_1b
    :goto_29
    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 v5, v37

    goto :goto_28

    :cond_1c
    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v4, v36

    move/from16 v5, v37

    goto :goto_27

    :cond_1d
    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v3, v35

    move/from16 v4, v36

    goto :goto_29

    :goto_2a
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v86

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_1e

    move-object/from16 v87, v45

    goto :goto_2b

    :cond_1e
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v87, v37

    :goto_2b
    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_1f

    move-object/from16 v88, v45

    goto :goto_2c

    :cond_1f
    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v88, v37

    :goto_2c
    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_20

    move-object/from16 v89, v45

    goto :goto_2d

    :cond_20
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v89, v37

    :goto_2d
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_21

    move-object/from16 v90, v45

    goto :goto_2e

    :cond_21
    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v90, v37

    :goto_2e
    new-instance v85, Lonk;

    invoke-direct/range {v85 .. v90}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v79, v85

    goto :goto_26

    :goto_2f
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_23

    move/from16 v38, v3

    move/from16 v3, v40

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v39

    if-nez v39, :cond_22

    :goto_30
    move/from16 v39, v4

    move/from16 v40, v5

    goto :goto_32

    :cond_22
    move/from16 v85, v0

    move/from16 v86, v3

    move/from16 v39, v4

    move/from16 v40, v5

    move-object/from16 v80, v45

    :goto_31
    move/from16 v0, v41

    goto :goto_35

    :cond_23
    move/from16 v38, v3

    move/from16 v3, v40

    goto :goto_30

    :goto_32
    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v64

    if-eqz v64, :cond_24

    move/from16 v85, v0

    move-object/from16 v0, v45

    :goto_33
    move/from16 v86, v3

    goto :goto_34

    :cond_24
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v64

    move/from16 v85, v0

    move-object/from16 v0, v64

    goto :goto_33

    :goto_34
    new-instance v3, Lwhc0;

    invoke-direct {v3, v4, v5, v0}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v80, v3

    goto :goto_31

    :goto_35
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v3, v42

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_26

    move/from16 v4, v43

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_37

    :cond_25
    move/from16 v41, v0

    move-object/from16 v43, v2

    move/from16 v42, v3

    move-object/from16 v81, v45

    goto :goto_38

    :cond_26
    :goto_36
    move/from16 v4, v43

    goto :goto_37

    :cond_27
    move/from16 v3, v42

    goto :goto_36

    :goto_37
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v41, v0

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v42, v3

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v43, v2

    :try_start_1
    new-instance v2, Lf9v;

    invoke-direct {v2, v5, v0, v3}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v81, v2

    :goto_38
    new-instance v45, Lxuu;

    move-object/from16 v64, v17

    invoke-direct/range {v45 .. v82}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v5, v16

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v0, v20

    move/from16 v20, v21

    move/from16 v21, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v29

    move/from16 v19, v30

    move/from16 v16, v31

    move/from16 v29, v32

    move/from16 v30, v33

    move/from16 v31, v34

    move/from16 v32, v35

    move/from16 v33, v36

    move/from16 v34, v37

    move/from16 v35, v38

    move/from16 v36, v39

    move/from16 v37, v40

    move-object/from16 v2, v43

    move/from16 v3, v44

    move/from16 v39, v85

    move/from16 v40, v86

    move/from16 v43, v4

    move/from16 v38, v6

    move/from16 v4, v83

    move/from16 v6, p1

    move/from16 p1, v84

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_39

    :cond_28
    move-object/from16 v43, v2

    invoke-interface/range {v43 .. v43}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_39
    invoke-interface/range {v43 .. v43}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj;->c:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    iget-object v0, v0, Lhj;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Lha50;->d(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v43, v2

    goto/16 :goto_39

    :cond_0
    const-string v0, "local_id"

    invoke-static {v2, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "message_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "conversation_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "from"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "type"

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "body"

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "alt_body"

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "payload"

    invoke-static {v2, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "additional_payload"

    invoke-static {v2, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "auto_send"

    invoke-static {v2, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "auto_send_count"

    invoke-static {v2, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "edited"

    invoke-static {v2, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "verified_media"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v1, "message_source"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "outgoing_source"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "state"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "state_fail_reason"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "self_reaction_state"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "self_last_synced_reaction_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "translated_body"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "translated_payload"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "show_original_body"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "translated_language_iso_code"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "family_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "created_at"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "category_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "proto_payload"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "tcnn_infomessage_uuid"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    const-string v1, "tcnn_infomessage_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    const-string v1, "tcnn_infotracking_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    const-string v1, "tcnn_inforule_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    const-string v1, "tcnn_infotrigger_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    const-string v1, "forward_infoaccount_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    const-string v1, "forward_infoaccount_name"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    const-string v1, "forward_infomessage_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    const-string v1, "forward_infochat_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    const-string v1, "forward_infotimestamp"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    const-string v1, "tracking_idid"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    const-string v1, "tracking_idtracking_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    const-string v1, "moderation_payloadkey"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v41, v1

    const-string v1, "moderation_payloadparams"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v42, v1

    const-string v1, "moderation_payloaddefault_message"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    move/from16 v43, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v44

    if-eqz v44, :cond_28

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v48

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    move/from16 v44, v3

    move/from16 v83, v4

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v4

    const/16 v45, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v55, v45

    goto :goto_2

    :cond_1
    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v55, v4

    :goto_2
    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v56, v45

    goto :goto_3

    :cond_2
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v56, v4

    :goto_3
    invoke-interface {v2, v10}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v57, v45

    goto :goto_4

    :cond_3
    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v57, v4

    :goto_4
    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v58, v45

    :goto_5
    move/from16 v54, v3

    goto :goto_6

    :cond_4
    invoke-interface {v2, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v58, v4

    goto :goto_5

    :goto_6
    invoke-interface {v2, v12}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5

    const/16 v59, 0x1

    goto :goto_7

    :cond_5
    const/16 v59, 0x0

    :goto_7
    invoke-interface {v2, v13}, Lha50;->getLong(I)J

    move-result-wide v60

    move v3, v5

    invoke-interface {v2, v14}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v62, 0x1

    goto :goto_8

    :cond_6
    const/16 v62, 0x0

    :goto_8
    invoke-interface {v2, v15}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v63, 0x1

    :goto_9
    move/from16 v4, p1

    move/from16 p1, v6

    goto :goto_a

    :cond_7
    const/16 v63, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v5

    move/from16 v84, v4

    move/from16 v6, v16

    move/from16 v16, v3

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v65

    move/from16 v3, v17

    move-object/from16 v17, v5

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v66

    move/from16 v4, v18

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v67, v45

    :goto_b
    move/from16 v18, v3

    move/from16 v5, v19

    move/from16 v19, v4

    goto :goto_c

    :cond_8
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v5

    move-object/from16 v67, v5

    goto :goto_b

    :goto_c
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v68

    move/from16 v3, v20

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v69, v45

    :goto_d
    move/from16 v4, v21

    goto :goto_e

    :cond_9
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v69, v4

    goto :goto_d

    :goto_e
    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v70, v45

    :goto_f
    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_10

    :cond_a
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v70, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b

    move-object/from16 v71, v45

    move/from16 v22, v0

    move/from16 v21, v3

    move/from16 v0, v23

    :goto_11
    move/from16 v23, v4

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    move/from16 v22, v0

    move/from16 v0, v23

    move/from16 v21, v3

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    const/16 v72, 0x1

    :goto_13
    move/from16 v3, v24

    goto :goto_14

    :cond_c
    const/16 v72, 0x0

    goto :goto_13

    :goto_14
    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v73, v45

    :goto_15
    move/from16 v4, v25

    goto :goto_16

    :cond_d
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v73, v4

    goto :goto_15

    :goto_16
    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_e

    move-object/from16 v74, v45

    :goto_17
    move/from16 v24, v0

    move/from16 v0, v26

    goto :goto_18

    :cond_e
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v74, v24

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v75

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_f

    move-object/from16 v77, v45

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v77, v25

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_10

    move-object/from16 v82, v45

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v82, v25

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v25, v3

    move/from16 v3, v30

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_14

    move/from16 v29, v4

    move/from16 v4, v31

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_13

    move/from16 v30, v5

    move/from16 v5, v32

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_12

    move/from16 v31, v6

    move/from16 v6, v33

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v32

    if-nez v32, :cond_11

    goto :goto_21

    :cond_11
    move-object/from16 v78, v45

    :goto_1d
    move/from16 v32, v0

    move/from16 v0, v34

    goto/16 :goto_25

    :cond_12
    :goto_1e
    move/from16 v31, v6

    :goto_1f
    move/from16 v6, v33

    goto :goto_21

    :cond_13
    :goto_20
    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v5, v32

    goto :goto_1f

    :cond_14
    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v4, v31

    move/from16 v5, v32

    goto :goto_1e

    :cond_15
    move/from16 v25, v3

    move/from16 v29, v4

    move/from16 v3, v30

    move/from16 v4, v31

    goto :goto_20

    :goto_21
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v86

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v90

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_16

    move-object/from16 v87, v45

    goto :goto_22

    :cond_16
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v87, v32

    :goto_22
    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_17

    move-object/from16 v88, v45

    goto :goto_23

    :cond_17
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v88, v32

    :goto_23
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_18

    move-object/from16 v89, v45

    goto :goto_24

    :cond_18
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v89, v32

    :goto_24
    new-instance v85, Lidb0;

    invoke-direct/range {v85 .. v91}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v78, v85

    goto :goto_1d

    :goto_25
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    move/from16 v33, v3

    move/from16 v3, v35

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    move/from16 v34, v4

    move/from16 v4, v36

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_1b

    move/from16 v35, v5

    move/from16 v5, v37

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1a

    move/from16 v36, v6

    move/from16 v6, v38

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v37

    if-nez v37, :cond_19

    goto :goto_2a

    :cond_19
    move-object/from16 v79, v45

    :goto_26
    move/from16 v37, v0

    move/from16 v0, v39

    goto/16 :goto_2f

    :cond_1a
    :goto_27
    move/from16 v36, v6

    :goto_28
    move/from16 v6, v38

    goto :goto_2a

    :cond_1b
    :goto_29
    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 v5, v37

    goto :goto_28

    :cond_1c
    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v4, v36

    move/from16 v5, v37

    goto :goto_27

    :cond_1d
    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v3, v35

    move/from16 v4, v36

    goto :goto_29

    :goto_2a
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v86

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_1e

    move-object/from16 v87, v45

    goto :goto_2b

    :cond_1e
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v87, v37

    :goto_2b
    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_1f

    move-object/from16 v88, v45

    goto :goto_2c

    :cond_1f
    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v88, v37

    :goto_2c
    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_20

    move-object/from16 v89, v45

    goto :goto_2d

    :cond_20
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v89, v37

    :goto_2d
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_21

    move-object/from16 v90, v45

    goto :goto_2e

    :cond_21
    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v90, v37

    :goto_2e
    new-instance v85, Lonk;

    invoke-direct/range {v85 .. v90}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v79, v85

    goto :goto_26

    :goto_2f
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_23

    move/from16 v38, v3

    move/from16 v3, v40

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v39

    if-nez v39, :cond_22

    :goto_30
    move/from16 v39, v4

    move/from16 v40, v5

    goto :goto_32

    :cond_22
    move/from16 v85, v0

    move/from16 v86, v3

    move/from16 v39, v4

    move/from16 v40, v5

    move-object/from16 v80, v45

    :goto_31
    move/from16 v0, v41

    goto :goto_35

    :cond_23
    move/from16 v38, v3

    move/from16 v3, v40

    goto :goto_30

    :goto_32
    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v64

    if-eqz v64, :cond_24

    move/from16 v85, v0

    move-object/from16 v0, v45

    :goto_33
    move/from16 v86, v3

    goto :goto_34

    :cond_24
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v64

    move/from16 v85, v0

    move-object/from16 v0, v64

    goto :goto_33

    :goto_34
    new-instance v3, Lwhc0;

    invoke-direct {v3, v4, v5, v0}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v80, v3

    goto :goto_31

    :goto_35
    invoke-interface {v2, v0}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v3, v42

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_26

    move/from16 v4, v43

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_37

    :cond_25
    move/from16 v41, v0

    move-object/from16 v43, v2

    move/from16 v42, v3

    move-object/from16 v81, v45

    goto :goto_38

    :cond_26
    :goto_36
    move/from16 v4, v43

    goto :goto_37

    :cond_27
    move/from16 v3, v42

    goto :goto_36

    :goto_37
    invoke-interface {v2, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v41, v0

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v42, v3

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v43, v2

    :try_start_1
    new-instance v2, Lf9v;

    invoke-direct {v2, v5, v0, v3}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v81, v2

    :goto_38
    new-instance v45, Lxuu;

    move-object/from16 v64, v17

    invoke-direct/range {v45 .. v82}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v5, v16

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v0, v20

    move/from16 v20, v21

    move/from16 v21, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v29

    move/from16 v19, v30

    move/from16 v16, v31

    move/from16 v29, v32

    move/from16 v30, v33

    move/from16 v31, v34

    move/from16 v32, v35

    move/from16 v33, v36

    move/from16 v34, v37

    move/from16 v35, v38

    move/from16 v36, v39

    move/from16 v37, v40

    move-object/from16 v2, v43

    move/from16 v3, v44

    move/from16 v39, v85

    move/from16 v40, v86

    move/from16 v43, v4

    move/from16 v38, v6

    move/from16 v4, v83

    move/from16 v6, p1

    move/from16 p1, v84

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_39

    :cond_28
    move-object/from16 v43, v2

    invoke-interface/range {v43 .. v43}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_39
    invoke-interface/range {v43 .. v43}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhj;->c:Ljava/util/List;

    check-cast p1, Laa50;

    iget-object p0, p0, Lhj;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lha50;->d(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj;->c:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    iget-object v0, v0, Lhj;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Lha50;->d(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const-string v0, "local_id"

    invoke-static {v2, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "message_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "reaction_id"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "count"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "has_self_reaction"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v15, v8

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_1

    move/from16 v16, v1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move/from16 v16, v8

    :goto_2
    new-instance v9, Lf230;

    invoke-direct/range {v9 .. v16}, Lf230;-><init>(JJLjava/lang/String;IZ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhj;->c:Ljava/util/List;

    check-cast p1, Laa50;

    iget-object p0, p0, Lhj;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lha50;->d(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhj;->c:Ljava/util/List;

    check-cast p1, Laa50;

    iget-object p0, p0, Lhj;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj;->c:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    iget-object v0, v0, Lhj;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v1, v3, v4}, Lha50;->d(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "message_local_id"

    invoke-static {v2, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v1, "replied_message_timestamp"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    const-string v3, "replied_message_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "body"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "thumbnail_url"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "account_id"

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "account_name"

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "state"

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v12

    const/16 v19, 0x0

    if-eqz v12, :cond_1

    move-object/from16 v20, v19

    goto :goto_2

    :cond_1
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_2
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2

    :goto_3
    move-object/from16 v21, v19

    goto :goto_4

    :cond_2
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_3

    :goto_4
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-interface {v2, v9}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqcx;->e(Ljava/lang/Integer;)Lv940;

    move-result-object v24

    new-instance v12, Lp940;

    move/from16 v19, v11

    invoke-direct/range {v12 .. v24}, Lp940;-><init>(JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv940;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p0

    move/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj;->c:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    iget-object v0, v0, Lhj;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv940;

    if-eqz v3, :cond_0

    iget v3, v3, Lv940;->a:I

    goto :goto_1

    :cond_0
    sget-object v3, Lv940;->b:Lv940;

    const/4 v3, 0x0

    :goto_1
    int-to-long v3, v3

    invoke-interface {v2, v1, v3, v4}, Lha50;->d(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "message_local_id"

    invoke-static {v2, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v1, "replied_message_timestamp"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    const-string v3, "replied_message_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "body"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "thumbnail_url"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "account_id"

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "account_name"

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "state"

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v12

    const/16 v19, 0x0

    if-eqz v12, :cond_2

    move-object/from16 v20, v19

    goto :goto_3

    :cond_2
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_3
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    :goto_4
    move-object/from16 v21, v19

    goto :goto_5

    :cond_3
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :goto_5
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-interface {v2, v9}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqcx;->e(Ljava/lang/Integer;)Lv940;

    move-result-object v24

    new-instance v12, Lp940;

    move/from16 v19, v11

    invoke-direct/range {v12 .. v24}, Lp940;-><init>(JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv940;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p0

    move/from16 v1, p1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhj;->c:Ljava/util/List;

    check-cast p1, Laa50;

    iget-object p0, p0, Lhj;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lha50;->d(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    iget v1, v0, Lhj;->a:I

    const-string v2, "created_at_timestamp"

    const-string v3, "local_id"

    iget-object v7, v0, Lhj;->c:Ljava/util/List;

    iget-object v8, v0, Lhj;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhj;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhj;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lhj;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lhj;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lhj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lhj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lhj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lhj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_4
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_5
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v6, v2, v3}, Lha50;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_6
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_f

    :cond_7
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x1

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v1, v7, v8, v9}, Lha50;->d(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :catchall_8
    move-exception v0

    goto/16 :goto_16

    :cond_8
    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "folder_remote_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v7, "folder_name"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "unread_conversations_count"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v9, "updated_at_timestamp"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "editable"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "multi_send_allowed"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "order"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "filter_type"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "folder_type"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_9

    const/16 v29, 0x1

    goto :goto_12

    :cond_9
    const/16 v29, 0x0

    :goto_12
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_a

    const/16 v30, 0x1

    goto :goto_13

    :cond_a
    const/16 v30, 0x0

    :goto_13
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    move/from16 p0, v7

    const/16 v32, 0x0

    goto :goto_14

    :cond_b
    move/from16 p0, v7

    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v32, v6

    :goto_14
    invoke-interface {v1, v14}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v33, 0x0

    goto :goto_15

    :cond_c
    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_15
    new-instance v17, Lldk;

    move/from16 v31, v4

    invoke-direct/range {v17 .. v33}, Lldk;-><init>(JJLjava/lang/String;JJJZZILjava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v4, v17

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move/from16 v7, p0

    goto :goto_11

    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :catchall_9
    move-exception v0

    goto :goto_19

    :cond_e
    const-string v0, "user_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "timestamp"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "diamonds_count"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    new-instance v6, Ltkg;

    invoke-direct/range {v6 .. v11}, Ltkg;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_18

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    const-string v0, "GROUP:"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v5, 0x1

    :try_start_a
    invoke-interface {v1, v5, v0}, Lha50;->t0(ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x3

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :catchall_a
    move-exception v0

    goto :goto_1c

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_1b

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v5

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :catchall_b
    move-exception v0

    goto/16 :goto_26

    :cond_12
    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "conversation_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v6, "first_message_timestamp"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_message_timestamp"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "chat_list_client_sorting_timestamp"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "server_last_message_timestamp"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_read_message_timestamp"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_self_read_message_timestamp"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "unread_messages_count"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v13, "state"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "hidden"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "draft_text"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v4, "pinned_timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "muted"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p0, v5

    const-string v5, "local_last_reaction_timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "last_reaction_timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "last_self_reaction_timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "last_self_read_reaction_timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "group_info_local_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "account_info_local_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "last_message_local_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v24

    if-eqz v24, :cond_18

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v35

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v38, 0x0

    goto :goto_1f

    :cond_13
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v38, v24

    :goto_1f
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v39

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v51

    move/from16 v25, v2

    move/from16 v24, v3

    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v53, v2

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_14

    const/16 v54, 0x1

    goto :goto_20

    :cond_14
    const/16 v54, 0x0

    :goto_20
    invoke-interface {v1, v15}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v55, 0x0

    goto :goto_21

    :cond_15
    invoke-interface {v1, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    :goto_21
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v56, 0x0

    :goto_22
    move/from16 v2, p0

    move/from16 p0, v4

    goto :goto_23

    :cond_16
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v56, v2

    goto :goto_22

    :goto_23
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_17

    const/16 v57, 0x1

    :goto_24
    move/from16 v3, p1

    goto :goto_25

    :cond_17
    const/16 v57, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 v4, v18

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 p1, v0

    move/from16 v0, v19

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v0, v20

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v66

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v68

    move/from16 v22, v0

    move/from16 v0, v23

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v70

    new-instance v34, Llz9;

    invoke-direct/range {v34 .. v71}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v23, v0

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move/from16 v0, p1

    move/from16 p1, v3

    move/from16 v18, v4

    move/from16 v3, v24

    move/from16 v4, p0

    move/from16 p0, v2

    move/from16 v2, v25

    goto/16 :goto_1e

    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :catchall_c
    move-exception v0

    goto :goto_28

    :cond_19
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :catchall_d
    move-exception v0

    goto :goto_2a

    :cond_1a
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :catchall_e
    move-exception v0

    goto/16 :goto_39

    :cond_1b
    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "group_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "left"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "name"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "is_premium_messages_available"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "add_members_for_all_enabled"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "family_id"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "creator_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "image_url"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "members_count"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "group_role"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "invitee_id"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_2c
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_1c

    const/16 v22, 0x1

    goto :goto_2d

    :cond_1c
    const/16 v22, 0x0

    :goto_2d
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/16 v23, 0x0

    goto :goto_2e

    :cond_1d
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v14

    :goto_2e
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v14, 0x0

    goto :goto_2f

    :cond_1e
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2f
    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x1

    goto :goto_30

    :cond_1f
    const/4 v14, 0x0

    :goto_30
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v24, v14

    goto :goto_31

    :cond_20
    const/16 v24, 0x0

    :goto_31
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_21

    const/4 v14, 0x0

    goto :goto_32

    :cond_21
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_32
    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_22

    const/4 v14, 0x1

    goto :goto_33

    :cond_22
    const/4 v14, 0x0

    :goto_33
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v25, v14

    goto :goto_34

    :cond_23
    const/16 v25, 0x0

    :goto_34
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_24

    const/16 v26, 0x0

    goto :goto_35

    :cond_24
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    :goto_35
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_25

    const/16 v27, 0x0

    goto :goto_36

    :cond_25
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v14

    :goto_36
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_26

    const/16 v28, 0x0

    goto :goto_37

    :cond_26
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v28, v14

    :goto_37
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v31, 0x0

    goto :goto_38

    :cond_27
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_38
    new-instance v18, Lvfn;

    move/from16 v30, v2

    move/from16 v29, v14

    invoke-direct/range {v18 .. v31}, Lvfn;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move/from16 v2, p0

    move/from16 v3, p1

    goto/16 :goto_2c

    :cond_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :catchall_f
    move-exception v0

    goto :goto_3b

    :cond_29
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :catchall_10
    move-exception v0

    goto :goto_3d

    :cond_2a
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :catchall_11
    move-exception v0

    goto :goto_3f

    :cond_2b
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :catchall_12
    move-exception v0

    goto :goto_41

    :cond_2c
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_41
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x1

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v6, v3}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :catchall_13
    move-exception v0

    goto :goto_43

    :cond_2d
    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_43
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :catchall_14
    move-exception v0

    goto/16 :goto_49

    :cond_2e
    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "account_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "first_name"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "last_name"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "thumbnail_url"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "vip_level"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "vip_config_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_45
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lvxf0;->f(Ljava/lang/Integer;)Llj;

    move-result-object v15

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2f

    const/16 v16, 0x0

    goto :goto_46

    :cond_2f
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_46
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_30

    const/16 v17, 0x0

    goto :goto_47

    :cond_30
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_47
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_31

    const/16 v18, 0x0

    goto :goto_48

    :cond_31
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_48
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v20

    new-instance v11, Lmj;

    move/from16 v19, v10

    invoke-direct/range {v11 .. v21}, Lmj;-><init>(JLjava/lang/String;Llj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_45

    :cond_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_49
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
