.class public final synthetic Lm6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhiv;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lm6v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm6v;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 10
    iput p2, p0, Lm6v;->a:I

    iput-object p3, p0, Lm6v;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p2, p0, Lm6v;->a:I

    iput-object p1, p0, Lm6v;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget-object v0, v0, Lm6v;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "SELECT * FROM chat_message_table\n            WHERE conversation_id == ?\n            ORDER BY timestamp DESC\n            LIMIT 1"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

    const-string v0, "local_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "message_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "conversation_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "from"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "type"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "body"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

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

    const-string v2, "message_source"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "outgoing_source"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "state"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "state_fail_reason"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "self_reaction_state"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "self_last_synced_reaction_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "translated_body"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "translated_payload"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "show_original_body"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "translated_language_iso_code"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "family_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "created_at"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "category_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "proto_payload"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "tcnn_infomessage_uuid"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "tcnn_infomessage_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "tcnn_infotracking_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "tcnn_inforule_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "tcnn_infotrigger_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "forward_infoaccount_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "forward_infoaccount_name"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "forward_infomessage_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "forward_infochat_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "forward_infotimestamp"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "tracking_idid"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "tracking_idtracking_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "moderation_payloadkey"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "moderation_payloadparams"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "moderation_payloaddefault_message"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v43

    const/16 v44, 0x0

    if-eqz v43, :cond_27

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v55, v44

    goto :goto_0

    :cond_0
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v55, v3

    :goto_0
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v56, v44

    goto :goto_1

    :cond_1
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    :goto_1
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v57, v44

    goto :goto_2

    :cond_2
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v57, v3

    :goto_2
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v58, v44

    goto :goto_3

    :cond_3
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v58, v3

    :goto_3
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const/16 v59, 0x1

    goto :goto_4

    :cond_4
    move/from16 v59, v4

    :goto_4
    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v60

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_5

    const/16 v62, 0x1

    goto :goto_5

    :cond_5
    move/from16 v62, v4

    :goto_5
    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_6

    const/16 v63, 0x1

    :goto_6
    move/from16 v3, p1

    goto :goto_7

    :cond_6
    move/from16 v63, v4

    goto :goto_6

    :goto_7
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v64

    move/from16 v3, v16

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v65

    move/from16 v3, v17

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v66

    move/from16 v3, v18

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v67, v44

    :goto_8
    move/from16 v3, v19

    goto :goto_9

    :cond_7
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v3

    move-object/from16 v67, v3

    goto :goto_8

    :goto_9
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v68

    move/from16 v3, v20

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v69, v44

    :goto_a
    move/from16 v3, v21

    goto :goto_b

    :cond_8
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v69, v3

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v70, v44

    :goto_c
    move/from16 v3, v22

    goto :goto_d

    :cond_9
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v70, v3

    goto :goto_c

    :goto_d
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v71, v44

    :goto_e
    move/from16 v3, v23

    goto :goto_f

    :cond_a
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v71, v3

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_b

    const/16 v72, 0x1

    :goto_10
    move/from16 v3, v24

    goto :goto_11

    :cond_b
    move/from16 v72, v4

    goto :goto_10

    :goto_11
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v73, v44

    :goto_12
    move/from16 v3, v25

    goto :goto_13

    :cond_c
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v73, v3

    goto :goto_12

    :goto_13
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v74, v44

    :goto_14
    move/from16 v3, v26

    goto :goto_15

    :cond_d
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v74, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v75

    move/from16 v3, v27

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v77, v44

    :goto_16
    move/from16 v3, v28

    goto :goto_17

    :cond_e
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v77, v3

    goto :goto_16

    :goto_17
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object/from16 v82, v44

    :goto_18
    move/from16 v3, v29

    goto :goto_19

    :cond_f
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v82, v3

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    move/from16 v4, v30

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    move/from16 v5, v31

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move/from16 v6, v32

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v7, v33

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_1e

    :cond_10
    move-object/from16 v78, v44

    :goto_1a
    move/from16 v3, v34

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
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v5, v44

    goto :goto_1f

    :cond_15
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    :goto_1f
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v6, v44

    goto :goto_20

    :cond_16
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    :goto_20
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v7, v44

    :goto_21
    move-object v4, v3

    goto :goto_22

    :cond_17
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_21

    :goto_22
    new-instance v3, Lidb0;

    invoke-direct/range {v3 .. v9}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v78, v3

    goto :goto_1a

    :goto_23
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v4, v35

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    move/from16 v5, v36

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v6, v37

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move/from16 v7, v38

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_28

    :cond_18
    move-object/from16 v79, v44

    :goto_24
    move/from16 v3, v39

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
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object/from16 v4, v44

    goto :goto_29

    :cond_1d
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_29
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1e

    move-object/from16 v5, v44

    goto :goto_2a

    :cond_1e
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2a
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object/from16 v6, v44

    goto :goto_2b

    :cond_1f
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    :goto_2b
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_20

    move-object/from16 v8, v44

    :goto_2c
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    goto :goto_2d

    :cond_20
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v7

    goto :goto_2c

    :goto_2d
    new-instance v3, Lonk;

    invoke-direct/range {v3 .. v8}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v79, v3

    goto :goto_24

    :goto_2e
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v4, v40

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_30

    :cond_21
    move-object/from16 v80, v44

    :goto_2f
    move/from16 v3, v41

    goto :goto_32

    :cond_22
    move/from16 v4, v40

    :goto_30
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 v3, v44

    goto :goto_31

    :cond_23
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    new-instance v4, Lwhc0;

    invoke-direct {v4, v5, v6, v3}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v80, v4

    goto :goto_2f

    :goto_32
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move/from16 v4, v42

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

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
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lf9v;

    invoke-direct {v5, v3, v4, v2}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v81, v5

    :goto_34
    new-instance v45, Lxuu;

    move/from16 v54, v0

    invoke-direct/range {v45 .. v82}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v44, v45

    :cond_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v44

    :goto_35
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, Lm6v;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "\n            SELECT \n            profile_basic.id AS profile_id, \n            profile_basic.account_id AS profile_account_id,\n            profile_basic.display_name AS profile_display_name,\n            profile_basic.birthday AS profile_birthday,\n            profile_basic.avatar_url AS profile_avatar_url,\n            profile_basic.avatar_thumbnail_url AS profile_avatar_thumbnail_url,\n            profile_basic.avatar_asset_id AS profile_avatar_asset_id,\n            profile_basic.is_guest AS profile_is_guest,\n            profile_basic.is_verified AS profile_is_verified,\n            profile_basic.gender AS profile_gender,\n            profile_basic.country_code AS profile_country_code,\n            profile_basic.iso_country_code AS profile_iso_country_code, \n            profile_basic.locale AS profile_locale,\n            profile_basic.status AS profile_status,\n            profile_basic.is_incognito AS profile_is_incognito,\n            profile_basic.last_sync_time AS profile_last_sync_time,\n            profile_basic.family_id AS profile_family_id,\n            profile_basic.exclusive_content_apps AS profile_exclusive_content_apps,\n            profile_basic.tags AS profile_tags,\n            profile_basic.background_url AS profile_background_url,\n            profile_basic.background_asset_id AS profile_background_asset_id,\n            profile_basic.background_content_type AS profile_background_content_type,\n            profile_basic.local_background_uri AS profile_local_background_uri,\n            profile_basic.background_nsfw AS profile_background_nsfw,\n\n            profile_alias.id AS alias_id,\n            profile_alias.alias AS alias_alias,\n            profile_alias.alias_kind AS alias_alias_kind,\n            profile_alias.timestamp AS alias_timestamp,\n            profile_alias.basic_profile_id AS alias_basic_profile_id,\n\n            profile_ribbon.id AS ribbon_id,\n            profile_ribbon.ribbon_url AS ribbon_ribbon_url,\n            profile_ribbon.basic_profile_id AS ribbon_basic_profile_id,\n            \n            profile_ribbon_v2.id as ribbon_v2_id,\n            profile_ribbon_v2.ribbon_url as ribbon_v2_ribbon_url,\n            profile_ribbon_v2.title as ribbon_v2_title,\n            profile_ribbon_v2.title_color as ribbon_v2_title_color,\n            profile_ribbon_v2.background_colors as ribbon_v2_background_colors,\n            profile_ribbon_v2.trailing_icon_urls as ribbon_v2_trailing_icon_urls,\n            profile_ribbon_v2.ext_image_url as ribbon_v2_ext_image_url,\n            profile_ribbon_v2.ext_render_type as ribbon_v2_ext_render_type,\n            profile_ribbon_v2.basic_profile_id AS ribbon_v2_basic_profile_id,\n            profile_ribbon_v2.source AS ribbon_v2_source,\n\n            profile_social_link.basic_profile_id AS social_link_basic_profile_id,\n            profile_social_link.position AS social_link_position,\n            profile_social_link.type AS social_link_type,\n            profile_social_link.nickname AS social_link_nickname,\n            profile_social_link.deeplink AS social_link_deeplink,\n\n            profile_family.id AS family_id,\n            profile_family.family_id AS family_family_id,\n            profile_family.family_name AS family_family_name,\n            profile_family.family_avatar_url AS family_family_avatar_url,\n            profile_family.family_role AS family_family_role\n            \n            FROM profile_basic\n            \n            LEFT JOIN profile_ribbon ON profile_basic.id = profile_ribbon.basic_profile_id\n            LEFT JOIN profile_ribbon_v2 ON profile_basic.id = profile_ribbon_v2.basic_profile_id\n            LEFT JOIN profile_social_link ON profile_basic.id = profile_social_link.basic_profile_id\n            LEFT JOIN profile_alias ON profile_basic.id = profile_alias.basic_profile_id\n            LEFT JOIN profile_family ON profile_basic.family_id = profile_family.family_id\n         WHERE profile_basic.account_id = ?"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v9

    const/16 v31, 0x0

    if-eqz v9, :cond_0

    move-object/from16 v9, v31

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    :goto_1
    const/4 v4, 0x4

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v10, v31

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :goto_2
    const/4 v4, 0x5

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, v31

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_3
    const/4 v4, 0x6

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v12, v31

    goto :goto_4

    :cond_3
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    :goto_4
    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v4, v13

    if-eqz v4, :cond_4

    move v13, v2

    goto :goto_5

    :cond_4
    move v13, v3

    :goto_5
    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v4, v14

    if-eqz v4, :cond_5

    move v14, v2

    goto :goto_6

    :cond_5
    move v14, v3

    :goto_6
    const/16 v4, 0x9

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v16, v31

    goto :goto_7

    :cond_6
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_7
    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v17, v31

    goto :goto_8

    :cond_7
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_8
    const/16 v2, 0xc

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v18, v31

    goto :goto_9

    :cond_8
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_9
    const/16 v2, 0xd

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v19, v31

    goto :goto_a

    :cond_9
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_a
    const/16 v2, 0xe

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_a

    const/16 v20, 0x1

    goto :goto_b

    :cond_a
    const/16 v20, 0x0

    :goto_b
    const/16 v2, 0xf

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v21

    const/16 v2, 0x10

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v23, v31

    goto :goto_c

    :cond_b
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_c
    const/16 v2, 0x11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    const/16 v2, 0x12

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const/16 v2, 0x13

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v26, v31

    goto :goto_d

    :cond_c
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_d
    const/16 v2, 0x14

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v27, v31

    goto :goto_e

    :cond_d
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_e
    const/16 v2, 0x15

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v28, v31

    goto :goto_f

    :cond_e
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_f
    const/16 v2, 0x16

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v29, v31

    goto :goto_10

    :cond_f
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_10
    const/16 v2, 0x17

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v30, 0x1

    goto :goto_11

    :cond_10
    const/16 v30, 0x0

    :goto_11
    new-instance v33, Lke10;

    move-object/from16 v4, v33

    invoke-direct/range {v4 .. v30}, Lke10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v33, v4

    const/16 v2, 0x18

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x19

    const/16 v5, 0x1a

    const/16 v6, 0x1b

    const/16 v7, 0x1c

    if-eqz v3, :cond_12

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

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
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v5, v8

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v6

    move-wide/from16 v39, v8

    move-wide v9, v6

    move-wide/from16 v7, v39

    move v6, v5

    move-object v5, v4

    move-wide v3, v2

    new-instance v2, Lhd10;

    invoke-direct/range {v2 .. v10}, Lhd10;-><init>(JLjava/lang/String;IJJ)V

    move-object/from16 v34, v2

    :goto_13
    const/16 v2, 0x1d

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x1e

    const/16 v5, 0x1f

    if-eqz v3, :cond_14

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_14

    :cond_13
    move-object/from16 v35, v31

    goto :goto_16

    :cond_14
    :goto_14
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v7, v31

    goto :goto_15

    :cond_15
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    :goto_15
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    move-wide v3, v2

    new-instance v2, Ltq10;

    invoke-direct/range {v2 .. v7}, Ltq10;-><init>(JJLjava/lang/String;)V

    move-object/from16 v35, v2

    :goto_16
    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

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

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_17

    :cond_16
    move-object/from16 v36, v31

    goto/16 :goto_1f

    :cond_17
    :goto_17
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_18

    move-object/from16 v4, v31

    goto :goto_18

    :cond_18
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v5, v31

    goto :goto_19

    :cond_19
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1a

    move-object/from16 v6, v31

    goto :goto_1a

    :cond_1a
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    :goto_1a
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    move-object/from16 v11, v31

    goto :goto_1b

    :cond_1b
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lje10;->f(Ljava/lang/String;)Lxq10;

    move-result-object v11

    :goto_1b
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object/from16 v12, v31

    :goto_1c
    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-wide v3, v2

    goto :goto_1e

    :cond_1d
    :goto_1d
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lje10;->g(Ljava/lang/String;)Lbr10;

    move-result-object v10

    new-instance v12, Lar10;

    invoke-direct {v12, v9, v10}, Lar10;-><init>(Ljava/lang/String;Lbr10;)V

    goto :goto_1c

    :goto_1e
    new-instance v2, Lwq10;

    move-wide/from16 v39, v13

    move-object v13, v11

    move-wide/from16 v10, v39

    invoke-direct/range {v2 .. v13}, Lwq10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLar10;Lxq10;)V

    move-object/from16 v36, v2

    :goto_1f
    const/16 v2, 0x2a

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x2b

    const/16 v5, 0x2c

    const/16 v6, 0x2d

    const/16 v7, 0x2e

    if-eqz v3, :cond_1f

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_20

    :cond_1e
    move-object/from16 v38, v31

    goto :goto_21

    :cond_1f
    :goto_20
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v4, v8

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v6

    move-object v6, v5

    move-wide/from16 v39, v2

    move v3, v4

    move-wide/from16 v4, v39

    new-instance v2, Lrs10;

    invoke-direct/range {v2 .. v8}, Lrs10;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v2

    :goto_21
    const/16 v2, 0x2f

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x30

    const/16 v5, 0x31

    const/16 v6, 0x32

    const/16 v7, 0x33

    if-eqz v3, :cond_21

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_22

    :cond_20
    move-object/from16 v37, v31

    goto :goto_26

    :cond_21
    :goto_22
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_22

    move-object/from16 v8, v31

    goto :goto_23

    :cond_22
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    :goto_23
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_23

    :goto_24
    move-object v6, v4

    move-wide v3, v2

    goto :goto_25

    :cond_23
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_24

    :goto_25
    new-instance v2, Lgh10;

    move-object v7, v5

    move-object/from16 v5, v31

    invoke-direct/range {v2 .. v8}, Lgh10;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v2

    :goto_26
    new-instance v32, Lme10;

    invoke-direct/range {v32 .. v38}, Lme10;-><init>(Lke10;Lhd10;Ltq10;Lwq10;Lgh10;Lrs10;)V

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, Lm6v;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "\n            SELECT \n            profile_basic.id AS profile_id, \n            profile_basic.account_id AS profile_account_id,\n            profile_basic.display_name AS profile_display_name,\n            profile_basic.birthday AS profile_birthday,\n            profile_basic.avatar_url AS profile_avatar_url,\n            profile_basic.avatar_thumbnail_url AS profile_avatar_thumbnail_url,\n            profile_basic.avatar_asset_id AS profile_avatar_asset_id,\n            profile_basic.is_guest AS profile_is_guest,\n            profile_basic.is_verified AS profile_is_verified,\n            profile_basic.gender AS profile_gender,\n            profile_basic.country_code AS profile_country_code,\n            profile_basic.iso_country_code AS profile_iso_country_code, \n            profile_basic.locale AS profile_locale,\n            profile_basic.status AS profile_status,\n            profile_basic.is_incognito AS profile_is_incognito,\n            profile_basic.last_sync_time AS profile_last_sync_time,\n            profile_basic.family_id AS profile_family_id,\n            profile_basic.exclusive_content_apps AS profile_exclusive_content_apps,\n            profile_basic.tags AS profile_tags,\n            profile_basic.background_url AS profile_background_url,\n            profile_basic.background_asset_id AS profile_background_asset_id,\n            profile_basic.background_content_type AS profile_background_content_type,\n            profile_basic.local_background_uri AS profile_local_background_uri,\n            profile_basic.background_nsfw AS profile_background_nsfw,\n\n            profile_alias.id AS alias_id,\n            profile_alias.alias AS alias_alias,\n            profile_alias.alias_kind AS alias_alias_kind,\n            profile_alias.timestamp AS alias_timestamp,\n            profile_alias.basic_profile_id AS alias_basic_profile_id,\n\n            profile_ribbon.id AS ribbon_id,\n            profile_ribbon.ribbon_url AS ribbon_ribbon_url,\n            profile_ribbon.basic_profile_id AS ribbon_basic_profile_id,\n            \n            profile_ribbon_v2.id as ribbon_v2_id,\n            profile_ribbon_v2.ribbon_url as ribbon_v2_ribbon_url,\n            profile_ribbon_v2.title as ribbon_v2_title,\n            profile_ribbon_v2.title_color as ribbon_v2_title_color,\n            profile_ribbon_v2.background_colors as ribbon_v2_background_colors,\n            profile_ribbon_v2.trailing_icon_urls as ribbon_v2_trailing_icon_urls,\n            profile_ribbon_v2.ext_image_url as ribbon_v2_ext_image_url,\n            profile_ribbon_v2.ext_render_type as ribbon_v2_ext_render_type,\n            profile_ribbon_v2.basic_profile_id AS ribbon_v2_basic_profile_id,\n            profile_ribbon_v2.source AS ribbon_v2_source,\n\n            profile_social_link.basic_profile_id AS social_link_basic_profile_id,\n            profile_social_link.position AS social_link_position,\n            profile_social_link.type AS social_link_type,\n            profile_social_link.nickname AS social_link_nickname,\n            profile_social_link.deeplink AS social_link_deeplink,\n\n            profile_family.id AS family_id,\n            profile_family.family_id AS family_family_id,\n            profile_family.family_name AS family_family_name,\n            profile_family.family_avatar_url AS family_family_avatar_url,\n            profile_family.family_role AS family_family_role\n            \n            FROM profile_basic\n            \n            LEFT JOIN profile_ribbon ON profile_basic.id = profile_ribbon.basic_profile_id\n            LEFT JOIN profile_ribbon_v2 ON profile_basic.id = profile_ribbon_v2.basic_profile_id\n            LEFT JOIN profile_social_link ON profile_basic.id = profile_social_link.basic_profile_id\n            LEFT JOIN profile_alias ON profile_basic.id = profile_alias.basic_profile_id\n            LEFT JOIN profile_family ON profile_basic.family_id = profile_family.family_id\n         WHERE profile_basic.account_id = ?"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v9

    const/16 v31, 0x0

    if-eqz v9, :cond_0

    move-object/from16 v9, v31

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    :goto_1
    const/4 v4, 0x4

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v10, v31

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :goto_2
    const/4 v4, 0x5

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, v31

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_3
    const/4 v4, 0x6

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v12, v31

    goto :goto_4

    :cond_3
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    :goto_4
    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v4, v13

    if-eqz v4, :cond_4

    move v13, v2

    goto :goto_5

    :cond_4
    move v13, v3

    :goto_5
    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v4, v14

    if-eqz v4, :cond_5

    move v14, v2

    goto :goto_6

    :cond_5
    move v14, v3

    :goto_6
    const/16 v4, 0x9

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v16, v31

    goto :goto_7

    :cond_6
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_7
    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v17, v31

    goto :goto_8

    :cond_7
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_8
    const/16 v2, 0xc

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v18, v31

    goto :goto_9

    :cond_8
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_9
    const/16 v2, 0xd

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v19, v31

    goto :goto_a

    :cond_9
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_a
    const/16 v2, 0xe

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_a

    const/16 v20, 0x1

    goto :goto_b

    :cond_a
    const/16 v20, 0x0

    :goto_b
    const/16 v2, 0xf

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v21

    const/16 v2, 0x10

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v23, v31

    goto :goto_c

    :cond_b
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_c
    const/16 v2, 0x11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    const/16 v2, 0x12

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const/16 v2, 0x13

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v26, v31

    goto :goto_d

    :cond_c
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_d
    const/16 v2, 0x14

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v27, v31

    goto :goto_e

    :cond_d
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_e
    const/16 v2, 0x15

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v28, v31

    goto :goto_f

    :cond_e
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_f
    const/16 v2, 0x16

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v29, v31

    goto :goto_10

    :cond_f
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_10
    const/16 v2, 0x17

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v30, 0x1

    goto :goto_11

    :cond_10
    const/16 v30, 0x0

    :goto_11
    new-instance v33, Lke10;

    move-object/from16 v4, v33

    invoke-direct/range {v4 .. v30}, Lke10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v33, v4

    const/16 v2, 0x18

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x19

    const/16 v5, 0x1a

    const/16 v6, 0x1b

    const/16 v7, 0x1c

    if-eqz v3, :cond_12

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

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
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v5, v8

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v6

    move-wide/from16 v39, v8

    move-wide v9, v6

    move-wide/from16 v7, v39

    move v6, v5

    move-object v5, v4

    move-wide v3, v2

    new-instance v2, Lhd10;

    invoke-direct/range {v2 .. v10}, Lhd10;-><init>(JLjava/lang/String;IJJ)V

    move-object/from16 v34, v2

    :goto_13
    const/16 v2, 0x1d

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x1e

    const/16 v5, 0x1f

    if-eqz v3, :cond_14

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_14

    :cond_13
    move-object/from16 v35, v31

    goto :goto_16

    :cond_14
    :goto_14
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v7, v31

    goto :goto_15

    :cond_15
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    :goto_15
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    move-wide v3, v2

    new-instance v2, Ltq10;

    invoke-direct/range {v2 .. v7}, Ltq10;-><init>(JJLjava/lang/String;)V

    move-object/from16 v35, v2

    :goto_16
    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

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

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_17

    :cond_16
    move-object/from16 v36, v31

    goto/16 :goto_1f

    :cond_17
    :goto_17
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_18

    move-object/from16 v4, v31

    goto :goto_18

    :cond_18
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v5, v31

    goto :goto_19

    :cond_19
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1a

    move-object/from16 v6, v31

    goto :goto_1a

    :cond_1a
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    :goto_1a
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxzw;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    move-object/from16 v11, v31

    goto :goto_1b

    :cond_1b
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lje10;->f(Ljava/lang/String;)Lxq10;

    move-result-object v11

    :goto_1b
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object/from16 v12, v31

    :goto_1c
    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-wide v3, v2

    goto :goto_1e

    :cond_1d
    :goto_1d
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lje10;->g(Ljava/lang/String;)Lbr10;

    move-result-object v10

    new-instance v12, Lar10;

    invoke-direct {v12, v9, v10}, Lar10;-><init>(Ljava/lang/String;Lbr10;)V

    goto :goto_1c

    :goto_1e
    new-instance v2, Lwq10;

    move-wide/from16 v39, v13

    move-object v13, v11

    move-wide/from16 v10, v39

    invoke-direct/range {v2 .. v13}, Lwq10;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLar10;Lxq10;)V

    move-object/from16 v36, v2

    :goto_1f
    const/16 v2, 0x2a

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x2b

    const/16 v5, 0x2c

    const/16 v6, 0x2d

    const/16 v7, 0x2e

    if-eqz v3, :cond_1f

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_20

    :cond_1e
    move-object/from16 v38, v31

    goto :goto_21

    :cond_1f
    :goto_20
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v4, v8

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v6

    move-object v6, v5

    move-wide/from16 v39, v2

    move v3, v4

    move-wide/from16 v4, v39

    new-instance v2, Lrs10;

    invoke-direct/range {v2 .. v8}, Lrs10;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v2

    :goto_21
    const/16 v2, 0x2f

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    const/16 v4, 0x30

    const/16 v5, 0x31

    const/16 v6, 0x32

    const/16 v7, 0x33

    if-eqz v3, :cond_21

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_22

    :cond_20
    move-object/from16 v37, v31

    goto :goto_26

    :cond_21
    :goto_22
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_22

    move-object/from16 v8, v31

    goto :goto_23

    :cond_22
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    :goto_23
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_23

    :goto_24
    move-object v6, v4

    move-wide v3, v2

    goto :goto_25

    :cond_23
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_24

    :goto_25
    new-instance v2, Lgh10;

    move-object v7, v5

    move-object/from16 v5, v31

    invoke-direct/range {v2 .. v8}, Lgh10;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v2

    :goto_26
    new-instance v32, Lme10;

    invoke-direct/range {v32 .. v38}, Lme10;-><init>(Lke10;Lhd10;Ltq10;Lwq10;Lgh10;Lrs10;)V

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, Lm6v;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "SELECT * FROM profile_live WHERE account_id = ?"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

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

    const-string v8, "followers_count"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "following_count"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lives_count"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_sync_time"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v18, v13

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_0
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v13

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_1
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v20, v13

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_2
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v21, v13

    goto :goto_3

    :cond_3
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_3
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v22, v13

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :goto_5
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v26

    new-instance v14, Lwn10;

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-direct/range {v14 .. v27}, Lwn10;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;IIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v14

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, Lm6v;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "SELECT * FROM profile_live WHERE account_id = ?"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lha50;->t0(ILjava/lang/String;)V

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

    const-string v8, "followers_count"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "following_count"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lives_count"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_sync_time"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v18, v13

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_0
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v13

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_1
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v20, v13

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_2
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v21, v13

    goto :goto_3

    :cond_3
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_3
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v22, v13

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :goto_5
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v26

    new-instance v14, Lwn10;

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-direct/range {v14 .. v27}, Lwn10;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;IIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v14

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget v1, v0, Lm6v;->a:I

    const-string v2, "state"

    const-string v5, "timestamp"

    const-string v6, "message_id"

    const-string v7, "id"

    const-string v8, "SELECT * FROM profile_block WHERE account_id = ?"

    const-string v9, "conversation_id"

    const-string v10, "local_id"

    const-string v11, "account_id"

    const-string v12, "***"

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v3, v0, Lm6v;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v12, v14}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v12, v14}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v12, v14}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b06f3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v3, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    new-instance v1, Lbs0;

    const/16 v2, 0xe

    invoke-direct {v1, v3, v2}, Lbs0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v3, 0x631d38d0

    invoke-direct {v2, v1, v3, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, Lkuq;->a(Lkuq;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v3, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lm6v;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lm6v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM profile_block WHERE account_id = ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Loe10;

    invoke-direct {v13, v3, v4, v0}, Loe10;-><init>(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v8}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Loe10;

    invoke-direct {v13, v3, v4, v0}, Loe10;-><init>(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lm6v;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "DELETE FROM profile_basic WHERE profile_basic.account_id = ?"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-static {v0}, Lr0z;->s(Laa50;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lm6v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v0, "SELECT * FROM chat_self_reaction_table WHERE conversation_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "reaction_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v6, "message_timestamp"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "deleted"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_3

    move/from16 v28, v15

    goto :goto_5

    :cond_3
    move/from16 v28, v14

    :goto_5
    new-instance v16, Loa60;

    invoke-direct/range {v16 .. v28}, Loa60;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Z)V

    move-object/from16 v10, v16

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v14}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v15, :cond_5

    move v14, v15

    :cond_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-string v0, "DELETE FROM chat_reaction_notification_table WHERE conversation_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lm6v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const-string v0, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_8

    :cond_6
    const-wide/16 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    const-string v0, "SELECT message_id FROM chat_message_table WHERE conversation_id = ? AND type < 0"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_7
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    goto :goto_a

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    const-string v0, "SELECT * FROM chat_message_table\n            WHERE conversation_id = ?\n            AND message_id <= 0\n            ORDER BY timestamp DESC\n            LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_8
    invoke-interface {v1, v15, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "from"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "type"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "body"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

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

    move/from16 p0, v15

    const-string v15, "message_source"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "outgoing_source"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "state_fail_reason"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "self_reaction_state"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "self_last_synced_reaction_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "translated_body"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "translated_payload"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "show_original_body"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "translated_language_iso_code"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "family_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "created_at"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "category_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "proto_payload"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "tcnn_infomessage_uuid"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "tcnn_infomessage_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "tcnn_infotracking_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "tcnn_inforule_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "tcnn_infotrigger_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "forward_infoaccount_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "forward_infoaccount_name"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "forward_infomessage_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "forward_infochat_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "forward_infotimestamp"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "tracking_idid"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "tracking_idtracking_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "moderation_payloadkey"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "moderation_payloadparams"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "moderation_payloaddefault_message"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v45

    if-eqz v45, :cond_2f

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v54

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v56, 0x0

    goto :goto_b

    :cond_8
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    :goto_b
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v57, 0x0

    goto :goto_c

    :cond_9
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v57, v3

    :goto_c
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v58, 0x0

    goto :goto_d

    :cond_a
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v58, v3

    :goto_d
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v59, 0x0

    goto :goto_e

    :cond_b
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v59, v3

    :goto_e
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    const/16 v60, 0x1

    goto :goto_f

    :cond_c
    const/16 v60, 0x0

    :goto_f
    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v61

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_d

    const/16 v63, 0x1

    :goto_10
    move/from16 v3, p0

    goto :goto_11

    :cond_d
    const/16 v63, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_e

    const/16 v64, 0x1

    :goto_12
    move/from16 v3, p1

    goto :goto_13

    :cond_e
    const/16 v64, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v65

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v66

    move/from16 v3, v16

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v67

    move/from16 v3, v17

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v68, 0x0

    :goto_14
    move/from16 v3, v21

    goto :goto_15

    :cond_f
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v3

    move-object/from16 v68, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v69

    move/from16 v3, v22

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v70, 0x0

    :goto_16
    move/from16 v3, v23

    goto :goto_17

    :cond_10
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v70, v3

    goto :goto_16

    :goto_17
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v71, 0x0

    :goto_18
    move/from16 v3, v24

    goto :goto_19

    :cond_11
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v71, v3

    goto :goto_18

    :goto_19
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v72, 0x0

    :goto_1a
    move/from16 v3, v25

    goto :goto_1b

    :cond_12
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v72, v3

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_13

    const/16 v73, 0x1

    :goto_1c
    move/from16 v3, v26

    goto :goto_1d

    :cond_13
    const/16 v73, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v74, 0x0

    :goto_1e
    move/from16 v3, v27

    goto :goto_1f

    :cond_14
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v74, v3

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v75, 0x0

    :goto_20
    move/from16 v3, v28

    goto :goto_21

    :cond_15
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v75, v3

    goto :goto_20

    :goto_21
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v76

    move/from16 v3, v29

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v78, 0x0

    :goto_22
    move/from16 v3, v30

    goto :goto_23

    :cond_16
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v78, v3

    goto :goto_22

    :goto_23
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v83, 0x0

    :goto_24
    move/from16 v3, v31

    goto :goto_25

    :cond_17
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v83, v3

    goto :goto_24

    :goto_25
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v4, v32

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    move/from16 v5, v33

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v6, v34

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move/from16 v7, v35

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_2a

    :cond_18
    const/16 v79, 0x0

    :goto_26
    move/from16 v3, v36

    goto :goto_2f

    :catchall_8
    move-exception v0

    goto/16 :goto_42

    :cond_19
    :goto_27
    move/from16 v7, v35

    goto :goto_2a

    :cond_1a
    :goto_28
    move/from16 v6, v34

    goto :goto_27

    :cond_1b
    :goto_29
    move/from16 v5, v33

    goto :goto_28

    :cond_1c
    move/from16 v4, v32

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v5, 0x0

    goto :goto_2b

    :cond_1d
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    :goto_2b
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v6, 0x0

    goto :goto_2c

    :cond_1e
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    :goto_2c
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v7, 0x0

    :goto_2d
    move-object v4, v3

    goto :goto_2e

    :cond_1f
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_2d

    :goto_2e
    new-instance v3, Lidb0;

    invoke-direct/range {v3 .. v9}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v79, v3

    goto :goto_26

    :goto_2f
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_24

    move/from16 v4, v37

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    move/from16 v5, v38

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_22

    move/from16 v6, v39

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_21

    move/from16 v7, v40

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_20

    goto :goto_34

    :cond_20
    const/16 v80, 0x0

    :goto_30
    move/from16 v3, v41

    goto/16 :goto_3a

    :cond_21
    :goto_31
    move/from16 v7, v40

    goto :goto_34

    :cond_22
    :goto_32
    move/from16 v6, v39

    goto :goto_31

    :cond_23
    :goto_33
    move/from16 v5, v38

    goto :goto_32

    :cond_24
    move/from16 v4, v37

    goto :goto_33

    :goto_34
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_25

    const/4 v4, 0x0

    goto :goto_35

    :cond_25
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    :goto_35
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_26

    const/4 v5, 0x0

    goto :goto_36

    :cond_26
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_36
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v6, 0x0

    goto :goto_37

    :cond_27
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    :goto_37
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_28

    const/4 v8, 0x0

    :goto_38
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    goto :goto_39

    :cond_28
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v7

    goto :goto_38

    :goto_39
    new-instance v3, Lonk;

    invoke-direct/range {v3 .. v8}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v80, v3

    goto :goto_30

    :goto_3a
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    move/from16 v4, v42

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_3c

    :cond_29
    const/16 v81, 0x0

    :goto_3b
    move/from16 v3, v43

    goto :goto_3e

    :cond_2a
    move/from16 v4, v42

    :goto_3c
    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_3d

    :cond_2b
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    :goto_3d
    new-instance v4, Lwhc0;

    invoke-direct {v4, v5, v6, v3}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v81, v4

    goto :goto_3b

    :goto_3e
    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    move/from16 v4, v44

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_3f

    :cond_2c
    const/16 v82, 0x0

    goto :goto_40

    :cond_2d
    move/from16 v4, v44

    :cond_2e
    :goto_3f
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lf9v;

    invoke-direct {v13, v3, v4, v2}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v82, v13

    :goto_40
    new-instance v46, Lxuu;

    move/from16 v55, v0

    invoke-direct/range {v46 .. v83}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v13, v46

    goto :goto_41

    :cond_2f
    const/4 v13, 0x0

    :goto_41
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_42
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    const-string v0, "SELECT message_id FROM chat_message_table WHERE conversation_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v3}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_43
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_43

    :catchall_9
    move-exception v0

    goto :goto_44

    :cond_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    const-string v0, "SELECT COUNT(*) FROM chat_media_message_table WHERE download_url = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_45

    :catchall_a
    move-exception v0

    goto :goto_46

    :cond_31
    const-wide/16 v3, 0x0

    :goto_45
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_46
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    const-string v0, "SELECT folder_remote_id FROM chat_folder_to_conversation_table WHERE conversation_id = (?)"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v3}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_47
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_47

    :catchall_b
    move-exception v0

    goto :goto_48

    :cond_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_48
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v0, "SELECT state FROM chat_conversation_table WHERE conversation_id = ? LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v1, v0, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    const/4 v13, 0x0

    goto :goto_49

    :cond_34
    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_49

    :catchall_c
    move-exception v0

    goto :goto_4a

    :goto_49
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_4a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move v0, v14

    const-string v1, "SELECT * FROM chat_conversation_table WHERE conversation_id = ? LIMIT 1"

    move-object/from16 v4, p1

    check-cast v4, Laa50;

    invoke-interface {v4, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v4, 0x1

    :try_start_d
    invoke-interface {v1, v4, v3}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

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

    const-string v13, "created_at_timestamp"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v14, "hidden"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "draft_text"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v0, "pinned_timestamp"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v4, "muted"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string v4, "local_last_reaction_timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "last_reaction_timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "last_self_reaction_timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "last_self_read_reaction_timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "group_info_local_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "account_info_local_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "last_message_local_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v24

    if-eqz v24, :cond_3a

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v29, 0x0

    goto :goto_4b

    :cond_35
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_4b
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v32

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v38

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_36

    const/16 v45, 0x1

    goto :goto_4c

    :cond_36
    const/16 v45, 0x0

    :goto_4c
    invoke-interface {v1, v15}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_37

    const/16 v46, 0x0

    goto :goto_4d

    :cond_37
    invoke-interface {v1, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v46, v3

    :goto_4d
    invoke-interface {v1, v0}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_38

    const/16 v47, 0x0

    :goto_4e
    move/from16 v0, p0

    goto :goto_4f

    :cond_38
    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v47, v13

    goto :goto_4e

    :goto_4f
    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-eqz v0, :cond_39

    const/16 v48, 0x1

    :goto_50
    move/from16 v0, p1

    goto :goto_51

    :cond_39
    const/16 v48, 0x0

    goto :goto_50

    :goto_51
    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v0, v16

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v51

    move/from16 v0, v17

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v21

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v22

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v23

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v59

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v61

    new-instance v25, Llz9;

    move/from16 v44, v2

    invoke-direct/range {v25 .. v62}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    move-object/from16 v13, v25

    goto :goto_52

    :catchall_d
    move-exception v0

    goto :goto_53

    :cond_3a
    const/4 v13, 0x0

    :goto_52
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_53
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v3, v0}, Lnb60;->h(Ljava/lang/String;Lqb60;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnb60;->p(Lqb60;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lz9t;

    iget-object v0, v0, Lz9t;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
