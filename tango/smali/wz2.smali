.class public final synthetic Lwz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p3, p0, Lwz2;->a:I

    iput-object p1, p0, Lwz2;->b:Ljava/lang/String;

    iput-object p2, p0, Lwz2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwvx;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Lwz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/String;

    iput-object p2, p0, Lwz2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget v1, v0, Lwz2;->a:I

    const-string v2, "end_timestamp"

    const-string v3, "start_timestamp"

    const-string v6, "type"

    const-string v7, "conversation_id"

    const-string v8, "local_id"

    const-string v9, ", "

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lwz2;->c:Ljava/lang/String;

    iget-object v13, v0, Lwz2;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v13, v12, v0}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->e(Ljava/lang/String;Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llcy;

    iput-object v13, v0, Llcy;->c:Ljava/lang/String;

    iput-object v12, v0, Llcy;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-string v0, "SELECT * FROM chat_message_table WHERE conversation_id = ? AND `from` = ? ORDER BY timestamp DESC, local_id DESC LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v11, v13}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "message_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "timestamp"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "from"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v9, "body"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "alt_body"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v12, "payload"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "additional_payload"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "auto_send"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "auto_send_count"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v4, "edited"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v11, "verified_media"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v5, "message_source"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p0, v5

    const-string v5, "outgoing_source"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "state"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "state_fail_reason"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "self_reaction_state"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "self_last_synced_reaction_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "translated_body"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "translated_payload"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "show_original_body"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "translated_language_iso_code"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "family_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "created_at"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "category_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "proto_payload"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "tcnn_infomessage_uuid"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "tcnn_infomessage_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "tcnn_infotracking_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "tcnn_inforule_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "tcnn_infotrigger_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    const-string v5, "forward_infoaccount_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v36, v5

    const-string v5, "forward_infoaccount_name"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v37, v5

    const-string v5, "forward_infomessage_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v38, v5

    const-string v5, "forward_infochat_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v39, v5

    const-string v5, "forward_infotimestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v40, v5

    const-string v5, "tracking_idid"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v41, v5

    const-string v5, "tracking_idtracking_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v42, v5

    const-string v5, "moderation_payloadkey"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v43, v5

    const-string v5, "moderation_payloadparams"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v44, v5

    const-string v5, "moderation_payloaddefault_message"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v45

    if-eqz v45, :cond_27

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v54

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v56, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    :goto_0
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v57, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v57, v2

    :goto_1
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v58, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v58, v2

    :goto_2
    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v59, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v59, v2

    :goto_3
    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_4

    const/16 v60, 0x1

    goto :goto_4

    :cond_4
    const/16 v60, 0x0

    :goto_4
    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v61

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    const/16 v63, 0x1

    goto :goto_5

    :cond_5
    const/16 v63, 0x0

    :goto_5
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    const/16 v64, 0x1

    :goto_6
    move/from16 v2, p0

    goto :goto_7

    :cond_6
    const/16 v64, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v65

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v66

    move/from16 v2, v19

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v67

    move/from16 v2, v20

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v68, 0x0

    :goto_8
    move/from16 v2, v21

    goto :goto_9

    :cond_7
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v2

    move-object/from16 v68, v2

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v69

    move/from16 v2, v22

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v70, 0x0

    :goto_a
    move/from16 v2, v23

    goto :goto_b

    :cond_8
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v70, v2

    goto :goto_a

    :goto_b
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v71, 0x0

    :goto_c
    move/from16 v2, v24

    goto :goto_d

    :cond_9
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_c

    :goto_d
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v72, 0x0

    :goto_e
    move/from16 v2, v25

    goto :goto_f

    :cond_a
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v72, v2

    goto :goto_e

    :goto_f
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_b

    const/16 v73, 0x1

    :goto_10
    move/from16 v2, v26

    goto :goto_11

    :cond_b
    const/16 v73, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v74, 0x0

    :goto_12
    move/from16 v2, v27

    goto :goto_13

    :cond_c
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v74, v2

    goto :goto_12

    :goto_13
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v75, 0x0

    :goto_14
    move/from16 v2, v28

    goto :goto_15

    :cond_d
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v75, v2

    goto :goto_14

    :goto_15
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v76

    move/from16 v2, v29

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v78, 0x0

    :goto_16
    move/from16 v2, v30

    goto :goto_17

    :cond_e
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v78, v2

    goto :goto_16

    :goto_17
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v83, 0x0

    :goto_18
    move/from16 v2, v31

    goto :goto_19

    :cond_f
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v83, v2

    goto :goto_18

    :goto_19
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14

    move/from16 v3, v32

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v4, v33

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move/from16 v6, v34

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v7, v35

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_1e

    :cond_10
    const/16 v79, 0x0

    :goto_1a
    move/from16 v2, v36

    goto :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_34

    :cond_11
    :goto_1b
    move/from16 v7, v35

    goto :goto_1e

    :cond_12
    :goto_1c
    move/from16 v6, v34

    goto :goto_1b

    :cond_13
    :goto_1d
    move/from16 v4, v33

    goto :goto_1c

    :cond_14
    move/from16 v3, v32

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v8, 0x0

    goto :goto_1f

    :cond_15
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :goto_1f
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v9, 0x0

    goto :goto_20

    :cond_16
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    :goto_20
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v10, 0x0

    goto :goto_21

    :cond_17
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    :goto_21
    new-instance v6, Lidb0;

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v79, v6

    goto :goto_1a

    :goto_22
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v3, v37

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move/from16 v4, v38

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v6, v39

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move/from16 v7, v40

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_27

    :cond_18
    const/16 v80, 0x0

    :goto_23
    move/from16 v2, v41

    goto :goto_2c

    :cond_19
    :goto_24
    move/from16 v7, v40

    goto :goto_27

    :cond_1a
    :goto_25
    move/from16 v6, v39

    goto :goto_24

    :cond_1b
    :goto_26
    move/from16 v4, v38

    goto :goto_25

    :cond_1c
    move/from16 v3, v37

    goto :goto_26

    :goto_27
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v8, 0x0

    goto :goto_28

    :cond_1d
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :goto_28
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v9, 0x0

    goto :goto_29

    :cond_1e
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v9, v3

    :goto_29
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v10, 0x0

    goto :goto_2a

    :cond_1f
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    :goto_2a
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v11, 0x0

    goto :goto_2b

    :cond_20
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v11, v3

    :goto_2b
    new-instance v6, Lonk;

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v80, v6

    goto :goto_23

    :goto_2c
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_22

    move/from16 v3, v42

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_2e

    :cond_21
    const/16 v81, 0x0

    :goto_2d
    move/from16 v2, v43

    goto :goto_30

    :cond_22
    move/from16 v3, v42

    :goto_2e
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    goto :goto_2f

    :cond_23
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    :goto_2f
    new-instance v3, Lwhc0;

    invoke-direct {v3, v6, v7, v2}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v81, v3

    goto :goto_2d

    :goto_30
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v3, v44

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_31

    :cond_24
    const/16 v82, 0x0

    goto :goto_32

    :cond_25
    move/from16 v3, v44

    :cond_26
    :goto_31
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf9v;

    invoke-direct {v5, v2, v3, v4}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v82, v5

    :goto_32
    new-instance v46, Lxuu;

    move/from16 v55, v0

    invoke-direct/range {v46 .. v83}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, v46

    goto :goto_33

    :cond_27
    const/4 v4, 0x0

    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llcy;

    iput-object v13, v0, Llcy;->c:Ljava/lang/String;

    iput-object v12, v0, Llcy;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lg28;

    iget-object v1, v2, Lg28;->a:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v17, 0x0

    const v18, 0x3ff7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lwz2;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lg28;->a(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lg28;

    move-result-object v2

    :cond_28
    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lnb60;->g(ILqb60;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    const-string v0, "DELETE FROM chat_conversation_property_table WHERE conversation_id = ? AND `key` = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v13}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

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

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v2, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-static {v1}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    sget-object v3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-static {v2}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    :cond_29
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const-string v0, "SELECT * FROM chat_range_table WHERE conversation_id = ? AND type = ? ORDER BY start_timestamp DESC"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v13}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_35
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v13

    new-instance v8, Ly47;

    invoke-direct/range {v8 .. v16}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_35

    :catchall_2
    move-exception v0

    goto :goto_36

    :cond_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v0, "DELETE FROM chat_range_table WHERE conversation_id = ? AND type = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v13}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const-string v0, "SELECT * FROM chat_range_table WHERE conversation_id = ? AND type = ? ORDER BY start_timestamp DESC LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v13}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v10, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v12

    new-instance v7, Ly47;

    invoke-direct/range {v7 .. v15}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v4, v7

    goto :goto_37

    :catchall_4
    move-exception v0

    goto :goto_38

    :cond_2b
    const/4 v4, 0x0

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Llcy;

    iput-object v13, v0, Llcy;->g:Ljava/lang/String;

    iput-object v12, v0, Llcy;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
