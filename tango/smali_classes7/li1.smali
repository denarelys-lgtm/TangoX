.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lli1;->a:I

    iput-wide p1, p0, Lli1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 8
    iput p4, p0, Lli1;->a:I

    iput-wide p1, p0, Lli1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget-wide v0, v0, Lli1;->b:J

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    const-string v3, "SELECT * FROM chat_message_table WHERE message_id = ? LIMIT 1"

    invoke-interface {v2, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Lha50;->d(IJ)V

    const-string v0, "local_id"

    invoke-static {v2, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v1, "message_id"

    invoke-static {v2, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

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

    const-string v3, "message_source"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "outgoing_source"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "state"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "state_fail_reason"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "self_reaction_state"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "self_last_synced_reaction_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "translated_body"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "translated_payload"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "show_original_body"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "translated_language_iso_code"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "family_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "created_at"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "category_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "proto_payload"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "tcnn_infomessage_uuid"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "tcnn_infomessage_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "tcnn_infotracking_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string v3, "tcnn_inforule_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "tcnn_infotrigger_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "forward_infoaccount_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "forward_infoaccount_name"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "forward_infomessage_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "forward_infochat_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "forward_infotimestamp"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string v3, "tracking_idid"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "tracking_idtracking_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "moderation_payloadkey"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "moderation_payloadparams"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string v3, "moderation_payloaddefault_message"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, Lha50;->e0()Z

    move-result v43

    const/16 v44, 0x0

    if-eqz v43, :cond_27

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v48

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v55, v44

    goto :goto_0

    :cond_0
    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v55, v1

    :goto_0
    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v56, v44

    goto :goto_1

    :cond_1
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v56, v1

    :goto_1
    invoke-interface {v2, v10}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v57, v44

    goto :goto_2

    :cond_2
    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v57, v1

    :goto_2
    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v58, v44

    goto :goto_3

    :cond_3
    invoke-interface {v2, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v58, v1

    :goto_3
    invoke-interface {v2, v12}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v1, v4

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/16 v59, 0x1

    goto :goto_4

    :cond_4
    move/from16 v59, v4

    :goto_4
    invoke-interface {v2, v13}, Lha50;->getLong(I)J

    move-result-wide v60

    invoke-interface {v2, v14}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    if-eqz v1, :cond_5

    const/16 v62, 0x1

    goto :goto_5

    :cond_5
    move/from16 v62, v4

    :goto_5
    invoke-interface {v2, v15}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    if-eqz v1, :cond_6

    const/16 v63, 0x1

    :goto_6
    move/from16 v1, p1

    goto :goto_7

    :cond_6
    move/from16 v63, v4

    goto :goto_6

    :goto_7
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v64

    move/from16 v1, v16

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v65

    move/from16 v1, v17

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v66

    move/from16 v1, v18

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v67, v44

    :goto_8
    move/from16 v1, v19

    goto :goto_9

    :cond_7
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v1

    move-object/from16 v67, v1

    goto :goto_8

    :goto_9
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v68

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v69, v44

    :goto_a
    move/from16 v1, v21

    goto :goto_b

    :cond_8
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v69, v1

    goto :goto_a

    :goto_b
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v70, v44

    :goto_c
    move/from16 v1, v22

    goto :goto_d

    :cond_9
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v70, v1

    goto :goto_c

    :goto_d
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v71, v44

    :goto_e
    move/from16 v1, v23

    goto :goto_f

    :cond_a
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v71, v1

    goto :goto_e

    :goto_f
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    if-eqz v1, :cond_b

    const/16 v72, 0x1

    :goto_10
    move/from16 v1, v24

    goto :goto_11

    :cond_b
    move/from16 v72, v4

    goto :goto_10

    :goto_11
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v73, v44

    :goto_12
    move/from16 v1, v25

    goto :goto_13

    :cond_c
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v73, v1

    goto :goto_12

    :goto_13
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v74, v44

    :goto_14
    move/from16 v1, v26

    goto :goto_15

    :cond_d
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v74, v1

    goto :goto_14

    :goto_15
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v75

    move/from16 v1, v27

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v77, v44

    :goto_16
    move/from16 v1, v28

    goto :goto_17

    :cond_e
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v77, v1

    goto :goto_16

    :goto_17
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v82, v44

    :goto_18
    move/from16 v1, v29

    goto :goto_19

    :cond_f
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v82, v1

    goto :goto_18

    :goto_19
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    move/from16 v4, v30

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    move/from16 v5, v31

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move/from16 v6, v32

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v7, v33

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_1e

    :cond_10
    move-object/from16 v78, v44

    :goto_1a
    move/from16 v1, v34

    goto :goto_23

    :catchall_0
    move-exception v0

    goto/16 :goto_35

    :cond_11
    :goto_1b
    move/from16 v7, v33

    goto :goto_1e

    :cond_12
    :goto_1c
    move/from16 v6, v32

    goto :goto_1b

    :cond_13
    :goto_1d
    move/from16 v5, v31

    goto :goto_1c

    :cond_14
    move/from16 v4, v30

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v4, v44

    goto :goto_1f

    :cond_15
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1f
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v5, v44

    goto :goto_20

    :cond_16
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v8, v44

    :goto_21
    move-object v6, v4

    goto :goto_22

    :cond_17
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_21

    :goto_22
    new-instance v4, Lidb0;

    move-object v7, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v78, v4

    goto :goto_1a

    :goto_23
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v4, v35

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    move/from16 v5, v36

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v6, v37

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move/from16 v7, v38

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_28

    :cond_18
    move-object/from16 v79, v44

    :goto_24
    move/from16 v1, v39

    goto/16 :goto_2e

    :cond_19
    :goto_25
    move/from16 v7, v38

    goto :goto_28

    :cond_1a
    :goto_26
    move/from16 v6, v37

    goto :goto_25

    :cond_1b
    :goto_27
    move/from16 v5, v36

    goto :goto_26

    :cond_1c
    move/from16 v4, v35

    goto :goto_27

    :goto_28
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object/from16 v4, v44

    goto :goto_29

    :cond_1d
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_29
    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1e

    move-object/from16 v5, v44

    goto :goto_2a

    :cond_1e
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2a
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object/from16 v8, v44

    goto :goto_2b

    :cond_1f
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    :goto_2b
    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_20

    move-object/from16 v9, v44

    :goto_2c
    move-object v6, v4

    goto :goto_2d

    :cond_20
    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v9, v6

    goto :goto_2c

    :goto_2d
    new-instance v4, Lonk;

    move-object v7, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v79, v4

    goto :goto_24

    :goto_2e
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v4, v40

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_30

    :cond_21
    move-object/from16 v80, v44

    :goto_2f
    move/from16 v1, v41

    goto :goto_32

    :cond_22
    move/from16 v4, v40

    :goto_30
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v1, v44

    goto :goto_31

    :cond_23
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    :goto_31
    new-instance v4, Lwhc0;

    invoke-direct {v4, v5, v6, v1}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v80, v4

    goto :goto_2f

    :goto_32
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move/from16 v4, v42

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_33

    :cond_24
    move-object/from16 v81, v44

    goto :goto_34

    :cond_25
    move/from16 v4, v42

    :cond_26
    :goto_33
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lf9v;

    invoke-direct {v5, v1, v4, v3}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v81, v5

    :goto_34
    new-instance v45, Lxuu;

    move/from16 v54, v0

    invoke-direct/range {v45 .. v82}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v44, v45

    :cond_27
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v44

    :goto_35
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-wide v0, v0, Lli1;->b:J

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    const-string v3, "\n            SELECT \n            profile_basic.id AS profile_id, \n            profile_basic.account_id AS profile_account_id,\n            profile_basic.display_name AS profile_display_name,\n            profile_basic.birthday AS profile_birthday,\n            profile_basic.avatar_url AS profile_avatar_url,\n            profile_basic.avatar_thumbnail_url AS profile_avatar_thumbnail_url,\n            profile_basic.avatar_asset_id AS profile_avatar_asset_id,\n            profile_basic.is_guest AS profile_is_guest,\n            profile_basic.is_verified AS profile_is_verified,\n            profile_basic.gender AS profile_gender,\n            profile_basic.country_code AS profile_country_code,\n            profile_basic.iso_country_code AS profile_iso_country_code, \n            profile_basic.locale AS profile_locale,\n            profile_basic.status AS profile_status,\n            profile_basic.is_incognito AS profile_is_incognito,\n            profile_basic.last_sync_time AS profile_last_sync_time,\n            profile_basic.family_id AS profile_family_id,\n            profile_basic.exclusive_content_apps AS profile_exclusive_content_apps,\n            profile_basic.tags AS profile_tags,\n            profile_basic.background_url AS profile_background_url,\n            profile_basic.background_asset_id AS profile_background_asset_id,\n            profile_basic.background_content_type AS profile_background_content_type,\n            profile_basic.local_background_uri AS profile_local_background_uri,\n            profile_basic.background_nsfw AS profile_background_nsfw,\n\n            profile_alias.id AS alias_id,\n            profile_alias.alias AS alias_alias,\n            profile_alias.alias_kind AS alias_alias_kind,\n            profile_alias.timestamp AS alias_timestamp,\n            profile_alias.basic_profile_id AS alias_basic_profile_id,\n\n            profile_ribbon.id AS ribbon_id,\n            profile_ribbon.ribbon_url AS ribbon_ribbon_url,\n            profile_ribbon.basic_profile_id AS ribbon_basic_profile_id,\n            \n            profile_ribbon_v2.id as ribbon_v2_id,\n            profile_ribbon_v2.ribbon_url as ribbon_v2_ribbon_url,\n            profile_ribbon_v2.title as ribbon_v2_title,\n            profile_ribbon_v2.title_color as ribbon_v2_title_color,\n            profile_ribbon_v2.background_colors as ribbon_v2_background_colors,\n            profile_ribbon_v2.trailing_icon_urls as ribbon_v2_trailing_icon_urls,\n            profile_ribbon_v2.ext_image_url as ribbon_v2_ext_image_url,\n            profile_ribbon_v2.ext_render_type as ribbon_v2_ext_render_type,\n            profile_ribbon_v2.basic_profile_id AS ribbon_v2_basic_profile_id,\n            profile_ribbon_v2.source AS ribbon_v2_source,\n\n            profile_social_link.basic_profile_id AS social_link_basic_profile_id,\n            profile_social_link.position AS social_link_position,\n            profile_social_link.type AS social_link_type,\n            profile_social_link.nickname AS social_link_nickname,\n            profile_social_link.deeplink AS social_link_deeplink,\n\n            profile_family.id AS family_id,\n            profile_family.family_id AS family_family_id,\n            profile_family.family_name AS family_family_name,\n            profile_family.family_avatar_url AS family_family_avatar_url,\n            profile_family.family_role AS family_family_role\n            \n            FROM profile_basic\n            \n            LEFT JOIN profile_ribbon ON profile_basic.id = profile_ribbon.basic_profile_id\n            LEFT JOIN profile_ribbon_v2 ON profile_basic.id = profile_ribbon_v2.basic_profile_id\n            LEFT JOIN profile_social_link ON profile_basic.id = profile_social_link.basic_profile_id\n            LEFT JOIN profile_alias ON profile_basic.id = profile_alias.basic_profile_id\n            LEFT JOIN profile_family ON profile_basic.family_id = profile_family.family_id\n         WHERE profile_basic.last_sync_time < ?"

    invoke-interface {v2, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Lha50;->d(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x3

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v9

    const/16 v31, 0x0

    if-eqz v9, :cond_0

    move-object/from16 v9, v31

    goto :goto_1

    :cond_0
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    :goto_1
    const/4 v4, 0x4

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v10, v31

    goto :goto_2

    :cond_1
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :goto_2
    const/4 v4, 0x5

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, v31

    goto :goto_3

    :cond_2
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_3
    const/4 v4, 0x6

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v12, v31

    goto :goto_4

    :cond_3
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    :goto_4
    const/4 v4, 0x7

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v4, v13

    if-eqz v4, :cond_4

    move v13, v3

    goto :goto_5

    :cond_4
    move v13, v1

    :goto_5
    const/16 v4, 0x8

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v4, v14

    if-eqz v4, :cond_5

    move v14, v3

    goto :goto_6

    :cond_5
    move v14, v1

    :goto_6
    const/16 v4, 0x9

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v15, v3

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v16, v31

    goto :goto_7

    :cond_6
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    :goto_7
    const/16 v3, 0xb

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v17, v31

    goto :goto_8

    :cond_7
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    :goto_8
    const/16 v3, 0xc

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v18, v31

    goto :goto_9

    :cond_8
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    :goto_9
    const/16 v3, 0xd

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v19, v31

    goto :goto_a

    :cond_9
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_a
    const/16 v3, 0xe

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_a

    const/16 v20, 0x1

    goto :goto_b

    :cond_a
    move/from16 v20, v1

    :goto_b
    const/16 v3, 0xf

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v21

    const/16 v3, 0x10

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v23, v31

    goto :goto_c

    :cond_b
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_c
    const/16 v3, 0x11

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    const/16 v3, 0x12

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const/16 v3, 0x13

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v26, v31

    goto :goto_d

    :cond_c
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_d
    const/16 v3, 0x14

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v27, v31

    goto :goto_e

    :cond_d
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_e
    const/16 v3, 0x15

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v28, v31

    goto :goto_f

    :cond_e
    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_f
    const/16 v3, 0x16

    invoke-interface {v2, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v29, v31

    goto :goto_10

    :cond_f
    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_10
    const/16 v3, 0x17

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_10

    const/16 v30, 0x1

    goto :goto_11

    :cond_10
    move/from16 v30, v1

    :goto_11
    new-instance v33, Lke10;

    move-object/from16 v4, v33

    invoke-direct/range {v4 .. v30}, Lke10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v33, v4

    const/16 v1, 0x18

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x19

    const/16 v5, 0x1a

    const/16 v6, 0x1b

    const/16 v7, 0x1c

    if-eqz v3, :cond_12

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_12

    :cond_11
    move-object/from16 v34, v31

    goto :goto_13

    :catchall_0
    move-exception v0

    goto/16 :goto_27

    :cond_12
    :goto_12
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v10

    move v7, v3

    new-instance v3, Lhd10;

    move-wide/from16 v39, v8

    move-wide v8, v4

    move-wide/from16 v4, v39

    move-object v6, v1

    invoke-direct/range {v3 .. v11}, Lhd10;-><init>(JLjava/lang/String;IJJ)V

    move-object/from16 v34, v3

    :goto_13
    const/16 v1, 0x1d

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x1e

    const/16 v5, 0x1f

    if-eqz v3, :cond_14

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_14

    :cond_13
    move-object/from16 v35, v31

    goto :goto_16

    :cond_14
    :goto_14
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v8, v31

    goto :goto_15

    :cond_15
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_15
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v3

    move-wide/from16 v39, v6

    move-wide v6, v3

    move-wide/from16 v4, v39

    new-instance v3, Ltq10;

    invoke-direct/range {v3 .. v8}, Ltq10;-><init>(JJLjava/lang/String;)V

    move-object/from16 v35, v3

    :goto_16
    const/16 v1, 0x20

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x21

    const/16 v5, 0x22

    const/16 v6, 0x23

    const/16 v7, 0x24

    const/16 v8, 0x25

    const/16 v9, 0x26

    const/16 v10, 0x27

    const/16 v11, 0x28

    const/16 v12, 0x29

    if-eqz v3, :cond_17

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v12}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2, v10}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_17

    :cond_16
    move-object/from16 v36, v31

    goto/16 :goto_1f

    :cond_17
    :goto_17
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v1, v31

    goto :goto_18

    :cond_18
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v3, v31

    goto :goto_19

    :cond_19
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object/from16 v4, v31

    goto :goto_1a

    :cond_1a
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v11}, Lha50;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v12}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    move-object/from16 v11, v31

    goto :goto_1b

    :cond_1b
    invoke-interface {v2, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lje10;->f(Ljava/lang/String;)Lxq10;

    move-result-object v11

    :goto_1b
    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v2, v10}, Lha50;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object/from16 v12, v31

    :goto_1c
    move-wide v8, v7

    move-object v7, v3

    goto :goto_1e

    :cond_1d
    :goto_1d
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lje10;->g(Ljava/lang/String;)Lbr10;

    move-result-object v10

    new-instance v12, Lar10;

    invoke-direct {v12, v9, v10}, Lar10;-><init>(Ljava/lang/String;Lbr10;)V

    goto :goto_1c

    :goto_1e
    new-instance v3, Lwq10;

    move-object v10, v6

    move-object v6, v1

    move-wide/from16 v39, v8

    move-object v8, v4

    move-object v9, v5

    move-wide v4, v13

    move-object v14, v11

    move-object v13, v12

    move-wide/from16 v11, v39

    invoke-direct/range {v3 .. v14}, Lwq10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLar10;Lxq10;)V

    move-object/from16 v36, v3

    :goto_1f
    const/16 v1, 0x2a

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x2b

    const/16 v5, 0x2c

    const/16 v6, 0x2d

    const/16 v7, 0x2e

    if-eqz v3, :cond_1f

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_20

    :cond_1e
    move-object/from16 v38, v31

    goto :goto_21

    :cond_1f
    :goto_20
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v39, v8

    move-object v9, v5

    move-wide/from16 v5, v39

    move-object v8, v3

    new-instance v3, Lrs10;

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lrs10;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v3

    :goto_21
    const/16 v1, 0x2f

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x30

    const/16 v5, 0x31

    const/16 v6, 0x32

    const/16 v7, 0x33

    if-eqz v3, :cond_21

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_22

    :cond_20
    move-object/from16 v37, v31

    goto :goto_26

    :cond_21
    :goto_22
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v4, v31

    goto :goto_23

    :cond_22
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_23
    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    :goto_24
    move-wide/from16 v39, v8

    move-object v9, v4

    move-wide/from16 v4, v39

    move-object v8, v3

    move-object/from16 v6, v31

    goto :goto_25

    :cond_23
    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_24

    :goto_25
    new-instance v3, Lgh10;

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lgh10;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v3

    :goto_26
    new-instance v32, Lme10;

    invoke-direct/range {v32 .. v38}, Lme10;-><init>(Lke10;Lhd10;Ltq10;Lwq10;Lgh10;Lrs10;)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_27
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, p1, v1

    new-instance v4, Ldu90;

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v10, 0x6c

    const/4 v11, 0x0

    iget-wide v1, p0, Lli1;->b:J

    move-object v7, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lli1;->b:J

    check-cast p1, Laa50;

    const-string p0, "DELETE FROM special_offer_entity WHERE purchase_limit < 1 OR end_date_ms < ?"

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {p0, v2, v0, v1}, Lha50;->d(IJ)V

    invoke-interface {p0}, Lha50;->e0()Z

    invoke-static {p1}, Lr0z;->s(Laa50;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    const/16 v15, 0x20

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    div-float/2addr v1, v2

    const v2, 0x400ccccd    # 2.2f

    mul-float v7, v1, v2

    const/high16 v2, 0x41080000    # 8.5f

    mul-float v16, v1, v2

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v17, v1, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v15

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    or-long v3, v2, v4

    const/high16 v2, 0x41bc0000    # 23.5f

    mul-float v20, v1, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v1, v15

    and-long v5, v5, v18

    or-long/2addr v5, v1

    const/16 v13, 0x1e0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    iget-wide v1, v1, Lli1;->b:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v15

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v15

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget v1, v0, Lli1;->a:I

    const-wide v2, 0xffffffffL

    const-string v4, "message_id"

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v6, 0x20

    const-string v7, "local_id"

    const/4 v10, 0x1

    iget-wide v11, v0, Lli1;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v13, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v7

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v13, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v1

    div-float/2addr v1, v5

    div-float v2, v7, v5

    sub-float v16, v1, v2

    new-instance v20, Ldu90;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v12}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v23, 0x6c

    const/16 v24, 0x0

    iget-wide v14, v0, Lli1;->b:J

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lli1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lli1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lli1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "SELECT * FROM profile_live WHERE last_sync_time < ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v10, v11, v12}, Lha50;->d(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "account_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "like_count"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "subscriber_count"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "total_points"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "vip_config_id"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "vip_status"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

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

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v19, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_1
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v20, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_2
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v21, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_3
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v22, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v22, v14

    :goto_4
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v23, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v23, v14

    :goto_5
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 p0, v9

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 p1, v2

    move v9, v3

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v27

    new-instance v15, Lwn10;

    move/from16 v26, v2

    move/from16 v25, v8

    move/from16 v24, v14

    invoke-direct/range {v15 .. v28}, Lwn10;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;IIIJ)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p1

    move v3, v9

    move/from16 v9, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lli1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lxdn;

    new-instance v1, Lal4;

    const/4 v2, 0x3

    invoke-direct {v1, v11, v12, v2}, Lal4;-><init>(JI)V

    check-cast v0, Lxr40;

    invoke-virtual {v0, v1}, Lxr40;->e(Lva8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const-string v0, "DELETE FROM chat_reaction_info_table WHERE message_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v10, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    const-string v0, "SELECT * FROM chat_reaction_info_table WHERE message_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v10, v11, v12}, Lha50;->d(IJ)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "reaction_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "count"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "has_self_reaction"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_6

    const/16 v18, 0x1

    goto :goto_8

    :cond_6
    const/16 v18, 0x0

    :goto_8
    new-instance v11, Lf230;

    move/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lf230;-><init>(JJLjava/lang/String;IZ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v10, 0x1

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lli1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "SELECT * FROM chat_message_table WHERE local_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v11, v12}, Lha50;->d(IJ)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "timestamp"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "conversation_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "from"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "type"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "body"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v9, "alt_body"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "payload"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "additional_payload"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "auto_send"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "auto_send_count"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "edited"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "verified_media"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v8, "message_source"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 p1, v8

    const-string v8, "outgoing_source"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v16, v8

    const-string v8, "state"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v17, v8

    const-string v8, "state_fail_reason"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v18, v8

    const-string v8, "self_reaction_state"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v20, v8

    const-string v8, "self_last_synced_reaction_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v21, v8

    const-string v8, "translated_body"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v22, v8

    const-string v8, "translated_payload"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v23, v8

    const-string v8, "show_original_body"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v24, v8

    const-string v8, "translated_language_iso_code"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v25, v8

    const-string v8, "family_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v26, v8

    const-string v8, "created_at"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v27, v8

    const-string v8, "category_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v28, v8

    const-string v8, "proto_payload"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v29, v8

    const-string v8, "tcnn_infomessage_uuid"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v30, v8

    const-string v8, "tcnn_infomessage_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v31, v8

    const-string v8, "tcnn_infotracking_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v32, v8

    const-string v8, "tcnn_inforule_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v33, v8

    const-string v8, "tcnn_infotrigger_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v34, v8

    const-string v8, "forward_infoaccount_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v35, v8

    const-string v8, "forward_infoaccount_name"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v36, v8

    const-string v8, "forward_infomessage_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v37, v8

    const-string v8, "forward_infochat_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v38, v8

    const-string v8, "forward_infotimestamp"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v39, v8

    const-string v8, "tracking_idid"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v40, v8

    const-string v8, "tracking_idtracking_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v41, v8

    const-string v8, "moderation_payloadkey"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v42, v8

    const-string v8, "moderation_payloadparams"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    move/from16 v43, v8

    const-string v8, "moderation_payloaddefault_message"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v44

    if-eqz v44, :cond_2f

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v55, 0x0

    goto :goto_a

    :cond_8
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    :goto_a
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v56, 0x0

    goto :goto_b

    :cond_9
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    :goto_b
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v57, 0x0

    goto :goto_c

    :cond_a
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v57, v2

    :goto_c
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v58, 0x0

    goto :goto_d

    :cond_b
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v58, v2

    :goto_d
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_c

    const/16 v59, 0x1

    goto :goto_e

    :cond_c
    const/16 v59, 0x0

    :goto_e
    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v60

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_d

    const/16 v62, 0x1

    goto :goto_f

    :cond_d
    const/16 v62, 0x0

    :goto_f
    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_e

    const/16 v63, 0x1

    :goto_10
    move/from16 v2, p1

    goto :goto_11

    :cond_e
    const/16 v63, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v64

    move/from16 v2, v16

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v65

    move/from16 v2, v17

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v66

    move/from16 v2, v18

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v67, 0x0

    :goto_12
    move/from16 v2, v20

    goto :goto_13

    :cond_f
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v2

    move-object/from16 v67, v2

    goto :goto_12

    :goto_13
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v68

    move/from16 v2, v21

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v69, 0x0

    :goto_14
    move/from16 v2, v22

    goto :goto_15

    :cond_10
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v69, v2

    goto :goto_14

    :goto_15
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v70, 0x0

    :goto_16
    move/from16 v2, v23

    goto :goto_17

    :cond_11
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v70, v2

    goto :goto_16

    :goto_17
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v71, 0x0

    :goto_18
    move/from16 v2, v24

    goto :goto_19

    :cond_12
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_18

    :goto_19
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v72, 0x1

    :goto_1a
    move/from16 v2, v25

    goto :goto_1b

    :cond_13
    const/16 v72, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v73, 0x0

    :goto_1c
    move/from16 v2, v26

    goto :goto_1d

    :cond_14
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v73, v2

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v74, 0x0

    :goto_1e
    move/from16 v2, v27

    goto :goto_1f

    :cond_15
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v74, v2

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v75

    move/from16 v2, v28

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v77, 0x0

    :goto_20
    move/from16 v2, v29

    goto :goto_21

    :cond_16
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v77, v2

    goto :goto_20

    :goto_21
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v82, 0x0

    :goto_22
    move/from16 v2, v30

    goto :goto_23

    :cond_17
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v82, v2

    goto :goto_22

    :goto_23
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move/from16 v4, v32

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move/from16 v5, v33

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_19

    move/from16 v6, v34

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_28

    :cond_18
    const/16 v78, 0x0

    :goto_24
    move/from16 v2, v35

    goto :goto_2c

    :catchall_3
    move-exception v0

    goto/16 :goto_3f

    :cond_19
    :goto_25
    move/from16 v6, v34

    goto :goto_28

    :cond_1a
    :goto_26
    move/from16 v5, v33

    goto :goto_25

    :cond_1b
    :goto_27
    move/from16 v4, v32

    goto :goto_26

    :cond_1c
    move/from16 v3, v31

    goto :goto_27

    :goto_28
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v11, 0x0

    goto :goto_29

    :cond_1d
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    :goto_29
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v12, 0x0

    goto :goto_2a

    :cond_1e
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    :goto_2a
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v13, 0x0

    goto :goto_2b

    :cond_1f
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    :goto_2b
    new-instance v9, Lidb0;

    invoke-direct/range {v9 .. v15}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v78, v9

    goto :goto_24

    :goto_2c
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v3, v36

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_23

    move/from16 v4, v37

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    move/from16 v5, v38

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_21

    move/from16 v6, v39

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_31

    :cond_20
    const/16 v79, 0x0

    :goto_2d
    move/from16 v2, v40

    goto/16 :goto_37

    :cond_21
    :goto_2e
    move/from16 v6, v39

    goto :goto_31

    :cond_22
    :goto_2f
    move/from16 v5, v38

    goto :goto_2e

    :cond_23
    :goto_30
    move/from16 v4, v37

    goto :goto_2f

    :cond_24
    move/from16 v3, v36

    goto :goto_30

    :goto_31
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v3, 0x0

    goto :goto_32

    :cond_25
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    :goto_32
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_26

    const/4 v4, 0x0

    goto :goto_33

    :cond_26
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_33
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_27

    const/4 v5, 0x0

    goto :goto_34

    :cond_27
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_34
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_28

    const/4 v7, 0x0

    :goto_35
    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_36

    :cond_28
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v6

    goto :goto_35

    :goto_36
    new-instance v2, Lonk;

    invoke-direct/range {v2 .. v7}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v79, v2

    goto :goto_2d

    :goto_37
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    move/from16 v3, v41

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_39

    :cond_29
    const/16 v80, 0x0

    :goto_38
    move/from16 v2, v42

    goto :goto_3b

    :cond_2a
    move/from16 v3, v41

    :goto_39
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x0

    goto :goto_3a

    :cond_2b
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    :goto_3a
    new-instance v3, Lwhc0;

    invoke-direct {v3, v4, v5, v2}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v80, v3

    goto :goto_38

    :goto_3b
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    move/from16 v3, v43

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_3c

    :cond_2c
    const/16 v81, 0x0

    goto :goto_3d

    :cond_2d
    move/from16 v3, v43

    :cond_2e
    :goto_3c
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lf9v;

    invoke-direct {v8, v2, v3, v4}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v81, v8

    :goto_3d
    new-instance v45, Lxuu;

    move/from16 v54, v0

    invoke-direct/range {v45 .. v82}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v8, v45

    goto :goto_3e

    :cond_2f
    const/4 v8, 0x0

    :goto_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v0, "SELECT * FROM chat_folder_table WHERE folder_remote_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v11, v12}, Lha50;->d(IJ)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "folder_remote_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "folder_name"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "unread_conversations_count"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "created_at_timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "updated_at_timestamp"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "editable"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "multi_send_allowed"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "order"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "filter_type"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "folder_type"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v35

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v39

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_30

    const/16 v41, 0x1

    goto :goto_40

    :cond_30
    const/16 v41, 0x0

    :goto_40
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_31

    const/16 v42, 0x1

    goto :goto_41

    :cond_31
    const/16 v42, 0x0

    :goto_41
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v44, 0x0

    goto :goto_42

    :cond_32
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v44, v2

    :goto_42
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v45, 0x0

    goto :goto_43

    :cond_33
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v45, v8

    :goto_43
    new-instance v29, Lldk;

    move/from16 v43, v0

    invoke-direct/range {v29 .. v45}, Lldk;-><init>(JJLjava/lang/String;JJJZZILjava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v8, v29

    goto :goto_44

    :catchall_4
    move-exception v0

    goto :goto_45

    :cond_34
    const/4 v8, 0x0

    :goto_44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v0, "\n        SELECT COUNT(*) FROM chat_folder_to_conversation_table\n            LEFT JOIN chat_conversation_table \n            ON chat_folder_to_conversation_table.conversation_id = chat_conversation_table.conversation_id\n            WHERE folder_remote_id = ?\n        "

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_46

    :catchall_5
    move-exception v0

    goto :goto_47

    :cond_35
    const-wide/16 v2, 0x0

    :goto_46
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_47
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const-string v0, "SELECT conversation_id FROM chat_folder_to_conversation_table WHERE folder_remote_id = (?)"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v11, v12}, Lha50;->d(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_48
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_48

    :catchall_6
    move-exception v0

    goto :goto_49

    :cond_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_49
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lf9g;

    shr-long v0, v11, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    and-long v4, v11, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    int-to-long v4, v0

    shl-long/2addr v4, v6

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v11, v12, v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->c(JLandroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM health_monitoring_event WHERE id <= ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_7
    invoke-interface {v1, v2, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    const-string v0, "DELETE FROM gift_seen_metadata WHERE sale_until<= ? AND new_until <= ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v11, v12}, Lha50;->d(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    move-object v7, v1

    check-cast v7, Llnq;

    invoke-virtual {v7}, Llnq;->a()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v4, v6

    and-long/2addr v8, v2

    or-long v10, v4, v8

    iget-object v4, v7, Llnq;->a:Ls46;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v4, v6

    and-long v1, v8, v2

    or-long v12, v4, v1

    const/16 v20, 0x1f0

    const/16 v21, 0x0

    iget-wide v8, v0, Lli1;->b:J

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v8, 0x0

    move-object/from16 v0, p1

    check-cast v0, Llhj;

    invoke-virtual {v0}, Llhj;->a()J

    move-result-wide v0

    cmp-long v0, v0, v11

    if-gez v0, :cond_37

    const/4 v9, 0x1

    goto :goto_4a

    :cond_37
    move v9, v8

    :goto_4a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lf9g;

    new-instance v0, Laxo;

    invoke-direct {v0, v11, v12}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    sget-object v2, Lv960;->a:Lpb60;

    new-instance v3, Lu960;

    sget-object v4, Lmpn;->a:Lmpn;

    sget-object v7, Lt960;->b:Lt960;

    const/4 v8, 0x1

    iget-wide v5, v0, Lli1;->b:J

    invoke-direct/range {v3 .. v8}, Lu960;-><init>(Lmpn;JLt960;Z)V

    invoke-interface {v1, v2, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM client_analytics_event WHERE timestamp < ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_9
    invoke-interface {v1, v2, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lr45;

    iget-object v1, v0, Lr45;->b:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_38

    goto :goto_4c

    :cond_38
    iget-object v2, v0, Lr45;->a:Lx36;

    if-eqz v2, :cond_39

    :try_start_a
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_4b

    :catchall_a
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4b
    invoke-virtual {v2, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_39
    :goto_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v11, v12, v0}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->h(JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM asset_store_url WHERE update_time < ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_b
    invoke-interface {v1, v2, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM asset_store_upload_cache WHERE id = ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_c
    invoke-interface {v1, v2, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM asset_store_upload_cache WHERE save_time < ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_d
    invoke-interface {v1, v2, v11, v12}, Lha50;->d(IJ)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_d
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lsm5;

    iget-object v1, v0, Lsm5;->a:Lbb5;

    invoke-interface {v1}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Loo2;->C(Lsm5;F)Lmao;

    move-result-object v2

    new-instance v3, Lal4;

    const/4 v4, 0x5

    invoke-direct {v3, v11, v12, v4}, Lal4;-><init>(JI)V

    new-instance v4, Lje0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v3, v5}, Lje0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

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
