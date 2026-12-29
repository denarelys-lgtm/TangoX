.class public final synthetic Lhvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhvx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhvx;->c:J

    iput-object p3, p0, Lhvx;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lhvx;->a:I

    iput-object p1, p0, Lhvx;->b:Ljava/lang/String;

    iput-wide p2, p0, Lhvx;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLwvx;)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lhvx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvx;->b:Ljava/lang/String;

    iput-wide p2, p0, Lhvx;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget v1, v0, Lhvx;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-wide v5, v0, Lhvx;->c:J

    iget-object v0, v0, Lhvx;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    const-string v1, "SELECT sender_account_id FROM chat_reaction_notification_table WHERE conversation_id = ? AND message_id = ?"

    move-object/from16 v7, p1

    check-cast v7, Laa50;

    invoke-interface {v7, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v4, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v3, v5, v6}, Lha50;->d(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v1, "SELECT message_id FROM chat_message_table WHERE conversation_id = ? AND timestamp <= ?"

    move-object/from16 v7, p1

    check-cast v7, Laa50;

    invoke-interface {v7, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v4, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v3, v5, v6}, Lha50;->d(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v7, "SELECT * FROM chat_message_table\n            WHERE conversation_id = ?\n            AND timestamp <= ?\n            ORDER BY timestamp DESC\n            LIMIT 1"

    invoke-interface {v1, v7}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v4, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v3, v5, v6}, Lha50;->d(IJ)V

    const-string v0, "local_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v3, "message_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v5, "timestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "conversation_id"

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "from"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "type"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "body"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "alt_body"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "payload"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "additional_payload"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "auto_send"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "auto_send_count"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "edited"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v2, "verified_media"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v4, "message_source"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string v4, "outgoing_source"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "state"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "state_fail_reason"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "self_reaction_state"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "self_last_synced_reaction_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "translated_body"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "translated_payload"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "show_original_body"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "translated_language_iso_code"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "family_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "created_at"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "category_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "proto_payload"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "tcnn_infomessage_uuid"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "tcnn_infomessage_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "tcnn_infotracking_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "tcnn_inforule_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "tcnn_infotrigger_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "forward_infoaccount_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "forward_infoaccount_name"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "forward_infomessage_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "forward_infochat_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "forward_infotimestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "tracking_idid"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string v4, "tracking_idtracking_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "moderation_payloadkey"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    const-string v4, "moderation_payloadparams"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    move/from16 v41, v4

    const-string v4, "moderation_payloaddefault_message"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v42

    const/16 v43, 0x0

    if-eqz v42, :cond_29

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v54, v43

    goto :goto_4

    :cond_2
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v54, v3

    :goto_4
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v55, v43

    goto :goto_5

    :cond_3
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v55, v3

    :goto_5
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v56, v43

    goto :goto_6

    :cond_4
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v56, v3

    :goto_6
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v57, v43

    goto :goto_7

    :cond_5
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v57, v3

    :goto_7
    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_6

    const/16 v58, 0x1

    goto :goto_8

    :cond_6
    const/16 v58, 0x0

    :goto_8
    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v59

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_7

    const/16 v61, 0x1

    goto :goto_9

    :cond_7
    const/16 v61, 0x0

    :goto_9
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v62, 0x1

    :goto_a
    move/from16 v2, p0

    goto :goto_b

    :cond_8
    const/16 v62, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v63

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v64

    move/from16 v2, v16

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v65

    move/from16 v2, v17

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v66, v43

    :goto_c
    move/from16 v2, v18

    goto :goto_d

    :cond_9
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v2

    move-object/from16 v66, v2

    goto :goto_c

    :goto_d
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v67

    move/from16 v2, v19

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v68, v43

    :goto_e
    move/from16 v2, v20

    goto :goto_f

    :cond_a
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v68, v2

    goto :goto_e

    :goto_f
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v69, v43

    :goto_10
    move/from16 v2, v21

    goto :goto_11

    :cond_b
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v69, v2

    goto :goto_10

    :goto_11
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v70, v43

    :goto_12
    move/from16 v2, v22

    goto :goto_13

    :cond_c
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v70, v2

    goto :goto_12

    :goto_13
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_d

    const/16 v71, 0x1

    :goto_14
    move/from16 v2, v23

    goto :goto_15

    :cond_d
    const/16 v71, 0x0

    goto :goto_14

    :goto_15
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v72, v43

    :goto_16
    move/from16 v2, v24

    goto :goto_17

    :cond_e
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v72, v2

    goto :goto_16

    :goto_17
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v73, v43

    :goto_18
    move/from16 v2, v25

    goto :goto_19

    :cond_f
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v73, v2

    goto :goto_18

    :goto_19
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v74

    move/from16 v2, v26

    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v76, v43

    :goto_1a
    move/from16 v2, v27

    goto :goto_1b

    :cond_10
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v76, v2

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v81, v43

    :goto_1c
    move/from16 v2, v28

    goto :goto_1d

    :cond_11
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v81, v2

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    move/from16 v3, v29

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move/from16 v5, v30

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_14

    move/from16 v6, v31

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_13

    move/from16 v7, v32

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_22

    :cond_12
    move-object/from16 v77, v43

    :goto_1e
    move/from16 v2, v33

    goto :goto_26

    :catchall_2
    move-exception v0

    goto/16 :goto_37

    :cond_13
    :goto_1f
    move/from16 v7, v32

    goto :goto_22

    :cond_14
    :goto_20
    move/from16 v6, v31

    goto :goto_1f

    :cond_15
    :goto_21
    move/from16 v5, v30

    goto :goto_20

    :cond_16
    move/from16 v3, v29

    goto :goto_21

    :goto_22
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v3, v43

    goto :goto_23

    :cond_17
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    :goto_23
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object/from16 v8, v43

    goto :goto_24

    :cond_18
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    :goto_24
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object/from16 v9, v43

    goto :goto_25

    :cond_19
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    :goto_25
    new-instance v5, Lidb0;

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v77, v5

    goto :goto_1e

    :goto_26
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    move/from16 v3, v34

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v5, v35

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    move/from16 v6, v36

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move/from16 v7, v37

    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_2b

    :cond_1a
    move-object/from16 v78, v43

    :goto_27
    move/from16 v2, v38

    goto/16 :goto_30

    :cond_1b
    :goto_28
    move/from16 v7, v37

    goto :goto_2b

    :cond_1c
    :goto_29
    move/from16 v6, v36

    goto :goto_28

    :cond_1d
    :goto_2a
    move/from16 v5, v35

    goto :goto_29

    :cond_1e
    move/from16 v3, v34

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object/from16 v3, v43

    goto :goto_2c

    :cond_1f
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_20

    move-object/from16 v8, v43

    goto :goto_2d

    :cond_20
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v8, v5

    :goto_2d
    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object/from16 v9, v43

    goto :goto_2e

    :cond_21
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    :goto_2e
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    move-object/from16 v10, v43

    goto :goto_2f

    :cond_22
    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v10, v5

    :goto_2f
    new-instance v5, Lonk;

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v78, v5

    goto :goto_27

    :goto_30
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v3, v39

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_32

    :cond_23
    move-object/from16 v79, v43

    :goto_31
    move/from16 v2, v40

    goto :goto_34

    :cond_24
    move/from16 v3, v39

    :goto_32
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object/from16 v2, v43

    goto :goto_33

    :cond_25
    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    :goto_33
    new-instance v3, Lwhc0;

    invoke-direct {v3, v5, v6, v2}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v79, v3

    goto :goto_31

    :goto_34
    invoke-interface {v1, v2}, Lha50;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v3, v41

    invoke-interface {v1, v3}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_35

    :cond_26
    move-object/from16 v80, v43

    goto :goto_36

    :cond_27
    move/from16 v3, v41

    :cond_28
    :goto_35
    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf9v;

    invoke-direct {v5, v2, v3, v4}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v80, v5

    :goto_36
    new-instance v44, Lxuu;

    move/from16 v53, v0

    invoke-direct/range {v44 .. v81}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v43, v44

    :cond_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v43

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v1, "DELETE FROM chat_folder_to_conversation_table WHERE folder_remote_id == ? AND conversation_id == ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_3
    invoke-interface {v1, v2, v5, v6}, Lha50;->d(IJ)V

    invoke-interface {v1, v3, v0}, Lha50;->t0(ILjava/lang/String;)V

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
