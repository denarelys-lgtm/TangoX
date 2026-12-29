.class public final synthetic Lvvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lwvx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJIILwvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvx;->a:Ljava/lang/String;

    iput-wide p2, p0, Lvvx;->b:J

    iput-wide p4, p0, Lvvx;->c:J

    iput p6, p0, Lvvx;->d:I

    iput p7, p0, Lvvx;->e:I

    iput-object p8, p0, Lvvx;->f:Lwvx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-object v1, v0, Lvvx;->a:Ljava/lang/String;

    iget-wide v2, v0, Lvvx;->b:J

    iget-wide v4, v0, Lvvx;->c:J

    iget v6, v0, Lvvx;->d:I

    iget v7, v0, Lvvx;->e:I

    iget-object v0, v0, Lvvx;->f:Lwvx;

    move-object/from16 v8, p1

    check-cast v8, Laa50;

    const-string v9, "SELECT * FROM chat_message_table WHERE conversation_id = ? AND timestamp <= ? AND timestamp >= ? ORDER BY timestamp DESC, local_id DESC LIMIT ? OFFSET ?"

    invoke-interface {v8, v9}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v9

    const/4 v10, 0x1

    :try_start_0
    invoke-interface {v9, v10, v1}, Lha50;->t0(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v9, v1, v2, v3}, Lha50;->d(IJ)V

    const/4 v1, 0x3

    invoke-interface {v9, v1, v4, v5}, Lha50;->d(IJ)V

    const/4 v1, 0x4

    int-to-long v2, v6

    invoke-interface {v9, v1, v2, v3}, Lha50;->d(IJ)V

    const/4 v1, 0x5

    int-to-long v2, v7

    invoke-interface {v9, v1, v2, v3}, Lha50;->d(IJ)V

    const-string v1, "local_id"

    invoke-static {v9, v1}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v1

    const-string v2, "message_id"

    invoke-static {v9, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "timestamp"

    invoke-static {v9, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "conversation_id"

    invoke-static {v9, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v5, "from"

    invoke-static {v9, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "type"

    invoke-static {v9, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "body"

    invoke-static {v9, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v11, "alt_body"

    invoke-static {v9, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "payload"

    invoke-static {v9, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "additional_payload"

    invoke-static {v9, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "auto_send"

    invoke-static {v9, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "auto_send_count"

    invoke-static {v9, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v10, "edited"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 p1, v10

    const-string v10, "verified_media"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v16, v10

    const-string v10, "message_source"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v17, v10

    const-string v10, "outgoing_source"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v18, v10

    const-string v10, "state"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v19, v10

    const-string v10, "state_fail_reason"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v20, v10

    const-string v10, "self_reaction_state"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v21, v10

    const-string v10, "self_last_synced_reaction_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v22, v10

    const-string v10, "translated_body"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v23, v10

    const-string v10, "translated_payload"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v24, v10

    const-string v10, "show_original_body"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v25, v10

    const-string v10, "translated_language_iso_code"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v26, v10

    const-string v10, "family_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v27, v10

    const-string v10, "created_at"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v28, v10

    const-string v10, "category_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v29, v10

    const-string v10, "proto_payload"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v30, v10

    const-string v10, "tcnn_infomessage_uuid"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v31, v10

    const-string v10, "tcnn_infomessage_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v32, v10

    const-string v10, "tcnn_infotracking_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v33, v10

    const-string v10, "tcnn_inforule_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v34, v10

    const-string v10, "tcnn_infotrigger_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v35, v10

    const-string v10, "forward_infoaccount_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v36, v10

    const-string v10, "forward_infoaccount_name"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v37, v10

    const-string v10, "forward_infomessage_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v38, v10

    const-string v10, "forward_infochat_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v39, v10

    const-string v10, "forward_infotimestamp"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v40, v10

    const-string v10, "tracking_idid"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v41, v10

    const-string v10, "tracking_idtracking_id"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v42, v10

    const-string v10, "moderation_payloadkey"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v43, v10

    const-string v10, "moderation_payloadparams"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v44, v10

    const-string v10, "moderation_payloaddefault_message"

    invoke-static {v9, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    move/from16 v45, v10

    new-instance v10, Ll52;

    move/from16 v46, v15

    const/4 v15, 0x0

    invoke-direct {v10, v15}, Lw670;-><init>(I)V

    new-instance v15, Lmus;

    move/from16 v47, v14

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v48, v13

    new-instance v13, Lmus;

    invoke-direct {v13, v14}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v49, v12

    new-instance v12, Lmus;

    invoke-direct {v12, v14}, Lmus;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Lha50;->e0()Z

    move-result v50

    if-eqz v50, :cond_1

    move/from16 v50, v11

    invoke-interface {v9, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v14}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v6

    move/from16 v51, v7

    invoke-interface {v9, v1}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v15, v6, v7, v14}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v9, v1}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7, v14}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v9, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Lmus;->b(J)Z

    move-result v52

    if-nez v52, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v6, v7, v14}, Lmus;->h(JLjava/lang/Object;)V

    move v6, v11

    move/from16 v11, v50

    move/from16 v7, v51

    const/4 v14, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3c

    :cond_0
    move v6, v11

    move/from16 v11, v50

    move/from16 v7, v51

    goto :goto_0

    :cond_1
    move/from16 v51, v7

    move/from16 v50, v11

    move v11, v6

    invoke-interface {v9}, Lha50;->reset()V

    invoke-virtual {v0, v8, v10}, Lwvx;->b(Laa50;Ll52;)V

    invoke-virtual {v0, v8, v15}, Lwvx;->c(Laa50;Lmus;)V

    invoke-virtual {v0, v8, v13}, Lwvx;->e(Laa50;Lmus;)V

    invoke-virtual {v0, v8, v12}, Lwvx;->d(Laa50;Lmus;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v9}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v9, v1}, Lha50;->getLong(I)J

    move-result-wide v54

    invoke-interface {v9, v2}, Lha50;->getLong(I)J

    move-result-wide v56

    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v58

    invoke-interface {v9, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v9, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v61

    invoke-interface {v9, v11}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v51

    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v63, 0x0

    :goto_2
    move/from16 v8, v50

    goto :goto_3

    :cond_2
    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v63, v8

    goto :goto_2

    :goto_3
    invoke-interface {v9, v8}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v64, 0x0

    :goto_4
    move/from16 v14, v49

    goto :goto_5

    :cond_3
    invoke-interface {v9, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v64, v14

    goto :goto_4

    :goto_5
    invoke-interface {v9, v14}, Lha50;->isNull(I)Z

    move-result v49

    if-eqz v49, :cond_4

    move/from16 v65, v48

    move/from16 v48, v3

    move/from16 v3, v65

    const/16 v65, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v9, v14}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v65, v48

    move/from16 v48, v3

    move/from16 v3, v65

    move-object/from16 v65, v49

    :goto_6
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v49

    if-eqz v49, :cond_5

    const/16 v66, 0x0

    :goto_7
    move/from16 v51, v47

    move/from16 v47, v3

    move/from16 v3, v51

    move/from16 v62, v6

    move/from16 v51, v7

    goto :goto_8

    :cond_5
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v66, v49

    goto :goto_7

    :goto_8
    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_6

    const/16 v67, 0x1

    :goto_9
    move/from16 v6, v46

    goto :goto_a

    :cond_6
    const/16 v67, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v9, v6}, Lha50;->getLong(I)J

    move-result-wide v68

    move/from16 v7, p1

    move/from16 v46, v3

    move/from16 p1, v4

    invoke-interface {v9, v7}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v70, 0x1

    :goto_b
    move v4, v6

    move/from16 v3, v16

    move/from16 v16, v7

    goto :goto_c

    :cond_7
    const/16 v70, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_8

    const/16 v71, 0x1

    :goto_d
    move v7, v3

    move/from16 v6, v17

    move/from16 v17, v4

    goto :goto_e

    :cond_8
    const/16 v71, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v9, v6}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v72

    move v4, v6

    move/from16 v3, v18

    move/from16 v18, v7

    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v73

    move v7, v3

    move/from16 v6, v19

    move/from16 v19, v4

    invoke-interface {v9, v6}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v74

    move/from16 v3, v20

    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v75, 0x0

    :goto_f
    move/from16 v20, v6

    move/from16 v4, v21

    move/from16 v21, v7

    goto :goto_10

    :cond_9
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v4

    move-object/from16 v75, v4

    goto :goto_f

    :goto_10
    invoke-interface {v9, v4}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v76

    move/from16 v6, v22

    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v77, 0x0

    :goto_11
    move/from16 v7, v23

    goto :goto_12

    :cond_a
    invoke-interface {v9, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v77, v7

    goto :goto_11

    :goto_12
    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v78, 0x0

    :goto_13
    move/from16 v22, v3

    move/from16 v3, v24

    goto :goto_14

    :cond_b
    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v78, v22

    goto :goto_13

    :goto_14
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v79, 0x0

    move/from16 v24, v3

    move/from16 v23, v6

    move/from16 v3, v25

    :goto_15
    move/from16 v25, v7

    goto :goto_16

    :cond_c
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v79, v23

    move/from16 v24, v3

    move/from16 v3, v25

    move/from16 v23, v6

    goto :goto_15

    :goto_16
    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_d

    const/16 v80, 0x1

    :goto_17
    move/from16 v6, v26

    goto :goto_18

    :cond_d
    const/16 v80, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v81, 0x0

    :goto_19
    move/from16 v7, v27

    goto :goto_1a

    :cond_e
    invoke-interface {v9, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v81, v7

    goto :goto_19

    :goto_1a
    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_f

    const/16 v82, 0x0

    :goto_1b
    move/from16 v26, v3

    move/from16 v3, v28

    goto :goto_1c

    :cond_f
    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v82, v26

    goto :goto_1b

    :goto_1c
    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v83

    move/from16 v28, v3

    move/from16 v3, v29

    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_10

    const/16 v85, 0x0

    :goto_1d
    move/from16 v29, v3

    move/from16 v3, v30

    goto :goto_1e

    :cond_10
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v85, v27

    goto :goto_1d

    :goto_1e
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_11

    const/16 v90, 0x0

    :goto_1f
    move/from16 v30, v3

    move/from16 v3, v31

    goto :goto_20

    :cond_11
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v90, v27

    goto :goto_1f

    :goto_20
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_16

    move/from16 v27, v4

    move/from16 v4, v32

    invoke-interface {v9, v4}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_15

    move/from16 v31, v6

    move/from16 v6, v33

    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_14

    move/from16 v32, v7

    move/from16 v7, v34

    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_13

    move/from16 v50, v8

    move/from16 v8, v35

    invoke-interface {v9, v8}, Lha50;->isNull(I)Z

    move-result v33

    if-nez v33, :cond_12

    goto :goto_24

    :cond_12
    const/16 v86, 0x0

    :goto_21
    move/from16 v33, v3

    move/from16 v3, v36

    goto/16 :goto_28

    :cond_13
    move/from16 v50, v8

    :goto_22
    move/from16 v8, v35

    goto :goto_24

    :cond_14
    move/from16 v32, v7

    move/from16 v50, v8

    :goto_23
    move/from16 v7, v34

    goto :goto_22

    :cond_15
    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v50, v8

    move/from16 v6, v33

    goto :goto_23

    :cond_16
    move/from16 v27, v4

    move/from16 v31, v6

    move/from16 v50, v8

    move/from16 v4, v32

    move/from16 v6, v33

    move/from16 v8, v35

    move/from16 v32, v7

    move/from16 v7, v34

    :goto_24
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v92

    invoke-interface {v9, v4}, Lha50;->getLong(I)J

    move-result-wide v96

    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_17

    const/16 v93, 0x0

    goto :goto_25

    :cond_17
    invoke-interface {v9, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v93, v33

    :goto_25
    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_18

    const/16 v94, 0x0

    goto :goto_26

    :cond_18
    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v94, v33

    :goto_26
    invoke-interface {v9, v8}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_19

    const/16 v95, 0x0

    goto :goto_27

    :cond_19
    invoke-interface {v9, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v95, v33

    :goto_27
    new-instance v91, Lidb0;

    invoke-direct/range {v91 .. v97}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v86, v91

    goto :goto_21

    :goto_28
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1e

    move/from16 v34, v4

    move/from16 v4, v37

    invoke-interface {v9, v4}, Lha50;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_1d

    move/from16 v35, v6

    move/from16 v6, v38

    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1c

    move/from16 v36, v7

    move/from16 v7, v39

    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_1b

    move/from16 v37, v8

    move/from16 v8, v40

    invoke-interface {v9, v8}, Lha50;->isNull(I)Z

    move-result v38

    if-nez v38, :cond_1a

    goto :goto_2d

    :cond_1a
    const/16 v87, 0x0

    :goto_29
    move/from16 v38, v3

    move/from16 v3, v41

    goto/16 :goto_32

    :cond_1b
    :goto_2a
    move/from16 v37, v8

    :goto_2b
    move/from16 v8, v40

    goto :goto_2d

    :cond_1c
    move/from16 v36, v7

    move/from16 v37, v8

    :goto_2c
    move/from16 v7, v39

    goto :goto_2b

    :cond_1d
    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v8

    move/from16 v6, v38

    goto :goto_2c

    :cond_1e
    move/from16 v34, v4

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v4, v37

    move/from16 v6, v38

    move/from16 v7, v39

    goto :goto_2a

    :goto_2d
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v92

    invoke-interface {v9, v4}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_1f

    const/16 v93, 0x0

    goto :goto_2e

    :cond_1f
    invoke-interface {v9, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v93, v38

    :goto_2e
    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_20

    const/16 v94, 0x0

    goto :goto_2f

    :cond_20
    invoke-interface {v9, v6}, Lha50;->getLong(I)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v94, v38

    :goto_2f
    invoke-interface {v9, v7}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_21

    const/16 v95, 0x0

    goto :goto_30

    :cond_21
    invoke-interface {v9, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v95, v38

    :goto_30
    invoke-interface {v9, v8}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_22

    const/16 v96, 0x0

    goto :goto_31

    :cond_22
    invoke-interface {v9, v8}, Lha50;->getLong(I)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v96, v38

    :goto_31
    new-instance v91, Lonk;

    invoke-direct/range {v91 .. v96}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v87, v91

    goto :goto_29

    :goto_32
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_24

    move/from16 v39, v4

    move/from16 v4, v42

    invoke-interface {v9, v4}, Lha50;->isNull(I)Z

    move-result v40

    if-nez v40, :cond_23

    :goto_33
    move/from16 v40, v6

    move/from16 v41, v7

    goto :goto_35

    :cond_23
    move/from16 v49, v3

    move/from16 v42, v4

    move/from16 v40, v6

    move/from16 v41, v7

    const/16 v88, 0x0

    :goto_34
    move/from16 v3, v43

    goto :goto_38

    :cond_24
    move/from16 v39, v4

    move/from16 v4, v42

    goto :goto_33

    :goto_35
    invoke-interface {v9, v3}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-interface {v9, v4}, Lha50;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_25

    move/from16 v49, v3

    const/4 v3, 0x0

    :goto_36
    move/from16 v42, v4

    goto :goto_37

    :cond_25
    invoke-interface {v9, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v42

    move/from16 v49, v3

    move-object/from16 v3, v42

    goto :goto_36

    :goto_37
    new-instance v4, Lwhc0;

    invoke-direct {v4, v6, v7, v3}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v88, v4

    goto :goto_34

    :goto_38
    invoke-interface {v9, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    move/from16 v4, v44

    invoke-interface {v9, v4}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_27

    move/from16 v6, v45

    invoke-interface {v9, v6}, Lha50;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_3a

    :cond_26
    move/from16 v43, v3

    move/from16 v44, v4

    move/from16 v45, v6

    const/16 v89, 0x0

    goto :goto_3b

    :cond_27
    :goto_39
    move/from16 v6, v45

    goto :goto_3a

    :cond_28
    move/from16 v4, v44

    goto :goto_39

    :goto_3a
    invoke-interface {v9, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v43, v3

    invoke-interface {v9, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v44, v4

    invoke-interface {v9, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v45, v6

    new-instance v6, Lf9v;

    invoke-direct {v6, v7, v3, v4}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v89, v6

    :goto_3b
    new-instance v53, Lxuu;

    invoke-direct/range {v53 .. v90}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    invoke-interface {v9, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v93, v3

    check-cast v93, Lmj;

    invoke-interface {v9, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v94, v3

    check-cast v94, Lmeu;

    invoke-interface {v9, v1}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v95, v3

    check-cast v95, Lp940;

    invoke-interface {v9, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    move-object/from16 v96, v3

    check-cast v96, Ljava/util/List;

    new-instance v91, Lfvu;

    move-object/from16 v92, v53

    invoke-direct/range {v91 .. v96}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v3, v91

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move/from16 p1, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v27

    move/from16 v27, v32

    move/from16 v32, v34

    move/from16 v34, v36

    move/from16 v36, v38

    move/from16 v38, v40

    move/from16 v3, v48

    move/from16 v40, v8

    move/from16 v48, v47

    move/from16 v47, v46

    move/from16 v46, v17

    move/from16 v17, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v23

    move/from16 v23, v25

    move/from16 v25, v26

    move/from16 v26, v31

    move/from16 v31, v33

    move/from16 v33, v35

    move/from16 v35, v37

    move/from16 v37, v39

    move/from16 v39, v41

    move/from16 v41, v49

    move/from16 v49, v14

    goto/16 :goto_1

    :cond_29
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2a
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3c
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
