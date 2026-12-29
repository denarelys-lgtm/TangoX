.class public final synthetic Ls13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ls13;->a:I

    iput-wide p2, p0, Ls13;->b:J

    iput-wide p4, p0, Ls13;->c:J

    iput-object p6, p0, Ls13;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLzxy;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls13;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls13;->b:J

    iput-object p3, p0, Ls13;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ls13;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/util/SizeF;JJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ls13;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls13;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ls13;->b:J

    iput-wide p4, p0, Ls13;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v0, p0

    iget v1, v0, Ls13;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const-wide v3, 0xffffffffL

    iget-wide v5, v0, Ls13;->b:J

    iget-wide v7, v0, Ls13;->c:J

    iget-object v9, v0, Ls13;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v9

    check-cast v14, Lxe80;

    move-object/from16 v15, p1

    check-cast v15, Lxd9;

    iget-wide v10, v0, Ls13;->b:J

    iget-wide v12, v0, Ls13;->c:J

    invoke-static/range {v10 .. v15}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->l(JJLxe80;Lxd9;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v9, Lwvx;

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    const-string v1, "SELECT * FROM chat_message_table WHERE message_id = ? AND timestamp =? LIMIT 1"

    invoke-interface {v0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v5, v6}, Lha50;->d(IJ)V

    const/4 v3, 0x2

    invoke-interface {v1, v3, v7, v8}, Lha50;->d(IJ)V

    const-string v3, "local_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "message_id"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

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

    const-string v10, "body"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "alt_body"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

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

    const-string v2, "edited"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "verified_media"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "message_source"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "outgoing_source"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "state"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "state_fail_reason"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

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

    move/from16 v45, v2

    new-instance v2, Ll52;

    move/from16 v46, v15

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lw670;-><init>(I)V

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
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v50

    if-eqz v50, :cond_1

    move/from16 v50, v11

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v14}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v51, v10

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v15, v10, v11, v14}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v13, v10, v11, v14}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Lmus;->b(J)Z

    move-result v52

    if-nez v52, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v10, v11, v14}, Lmus;->h(JLjava/lang/Object;)V

    move/from16 v11, v50

    move/from16 v10, v51

    const/4 v14, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3c

    :cond_0
    move/from16 v11, v50

    move/from16 v10, v51

    goto :goto_0

    :cond_1
    move/from16 v51, v10

    move/from16 v50, v11

    invoke-interface {v1}, Lha50;->reset()V

    invoke-virtual {v9, v0, v2}, Lwvx;->b(Laa50;Ll52;)V

    invoke-virtual {v9, v0, v15}, Lwvx;->c(Laa50;Lmus;)V

    invoke-virtual {v9, v0, v13}, Lwvx;->e(Laa50;Lmus;)V

    invoke-virtual {v9, v0, v12}, Lwvx;->d(Laa50;Lmus;)V

    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v61

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    move/from16 v5, v51

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v63, 0x0

    :goto_1
    move/from16 v5, v50

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v63, v5

    goto :goto_1

    :goto_2
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v64, 0x0

    :goto_3
    move/from16 v5, v49

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v64, v5

    goto :goto_3

    :goto_4
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v65, 0x0

    :goto_5
    move/from16 v5, v48

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v65, v5

    goto :goto_5

    :goto_6
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v66, 0x0

    :goto_7
    move/from16 v5, v47

    goto :goto_8

    :cond_5
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v66, v5

    goto :goto_7

    :goto_8
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_6

    const/16 v67, 0x1

    :goto_9
    move/from16 v5, v46

    goto :goto_a

    :cond_6
    const/16 v67, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v68

    move/from16 v5, p1

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_7

    const/16 v70, 0x1

    :goto_b
    move/from16 v5, v16

    goto :goto_c

    :cond_7
    const/16 v70, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_8

    const/16 v71, 0x1

    :goto_d
    move/from16 v5, v17

    goto :goto_e

    :cond_8
    const/16 v71, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v72

    move/from16 v5, v18

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v73

    move/from16 v5, v19

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v74

    move/from16 v5, v20

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v75, 0x0

    :goto_f
    move/from16 v5, v21

    goto :goto_10

    :cond_9
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v76

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v77, 0x0

    :goto_11
    move/from16 v5, v23

    goto :goto_12

    :cond_a
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v78, 0x0

    :goto_13
    move/from16 v5, v24

    goto :goto_14

    :cond_b
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v79, 0x0

    :goto_15
    move/from16 v5, v25

    goto :goto_16

    :cond_c
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_d

    const/16 v80, 0x1

    :goto_17
    move/from16 v5, v26

    goto :goto_18

    :cond_d
    const/16 v80, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v81, 0x0

    :goto_19
    move/from16 v5, v27

    goto :goto_1a

    :cond_e
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v82, 0x0

    :goto_1b
    move/from16 v5, v28

    goto :goto_1c

    :cond_f
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v83

    move/from16 v5, v29

    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v85, 0x0

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_10
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v85, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v90, 0x0

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_11
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_16

    move/from16 v6, v32

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_15

    move/from16 v8, v33

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_14

    move/from16 v9, v34

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_13

    move/from16 v10, v35

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_25

    :cond_12
    const/16 v86, 0x0

    :goto_21
    move/from16 v5, v36

    goto :goto_29

    :cond_13
    :goto_22
    move/from16 v10, v35

    goto :goto_25

    :cond_14
    :goto_23
    move/from16 v9, v34

    goto :goto_22

    :cond_15
    :goto_24
    move/from16 v8, v33

    goto :goto_23

    :cond_16
    move/from16 v6, v32

    goto :goto_24

    :goto_25
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v18, 0x0

    goto :goto_26

    :cond_17
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_26
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v19, 0x0

    goto :goto_27

    :cond_18
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    :goto_27
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v20, 0x0

    goto :goto_28

    :cond_19
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_28
    new-instance v16, Lidb0;

    invoke-direct/range {v16 .. v22}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v86, v16

    goto :goto_21

    :goto_29
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    move/from16 v6, v37

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1d

    move/from16 v8, v38

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1c

    move/from16 v9, v39

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1b

    move/from16 v10, v40

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_2e

    :cond_1a
    const/16 v87, 0x0

    :goto_2a
    move/from16 v5, v41

    goto :goto_33

    :cond_1b
    :goto_2b
    move/from16 v10, v40

    goto :goto_2e

    :cond_1c
    :goto_2c
    move/from16 v9, v39

    goto :goto_2b

    :cond_1d
    :goto_2d
    move/from16 v8, v38

    goto :goto_2c

    :cond_1e
    move/from16 v6, v37

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v18, 0x0

    goto :goto_2f

    :cond_1f
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_2f
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v19, 0x0

    goto :goto_30

    :cond_20
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v19, v5

    :goto_30
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    const/16 v20, 0x0

    goto :goto_31

    :cond_21
    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_31
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v21, 0x0

    goto :goto_32

    :cond_22
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v21, v5

    :goto_32
    new-instance v16, Lonk;

    invoke-direct/range {v16 .. v21}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v87, v16

    goto :goto_2a

    :goto_33
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v42

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_23

    goto :goto_35

    :cond_23
    const/16 v88, 0x0

    :goto_34
    move/from16 v5, v43

    goto :goto_37

    :cond_24
    move/from16 v6, v42

    :goto_35
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, 0x0

    goto :goto_36

    :cond_25
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_36
    new-instance v6, Lwhc0;

    invoke-direct {v6, v8, v9, v5}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v88, v6

    goto :goto_34

    :goto_37
    invoke-interface {v1, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_28

    move/from16 v6, v44

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_27

    move/from16 v8, v45

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_39

    :cond_26
    const/16 v89, 0x0

    goto :goto_3a

    :cond_27
    :goto_38
    move/from16 v8, v45

    goto :goto_39

    :cond_28
    move/from16 v6, v44

    goto :goto_38

    :goto_39
    invoke-interface {v1, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lf9v;

    invoke-direct {v14, v5, v6, v8}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v89, v14

    :goto_3a
    new-instance v17, Lxuu;

    move/from16 v62, v0

    move-object/from16 v53, v17

    invoke-direct/range {v53 .. v90}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    move-object/from16 v17, v53

    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lmj;

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lmeu;

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lp940;

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    new-instance v16, Lfvu;

    invoke-direct/range {v16 .. v21}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v14, v16

    goto :goto_3b

    :cond_29
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2a
    const/4 v14, 0x0

    :goto_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object v6, v9

    check-cast v6, Ld7w;

    move-object/from16 v7, p1

    check-cast v7, Lcck;

    iget-wide v2, v0, Ls13;->b:J

    iget-wide v4, v0, Ls13;->c:J

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->g(JJLd7w;Lcck;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v9, Landroid/util/SizeF;

    move-object/from16 v0, p1

    check-cast v0, Lxdn;

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    check-cast v0, Lxr40;

    iget-object v9, v0, Lxr40;->t:Lf9g;

    invoke-interface {v9}, Lf9g;->getDensity()F

    move-result v9

    mul-float/2addr v9, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    neg-float v2, v9

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lxr40;->q(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v9

    check-cast v1, Lzxy;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6, v9}, Lu13;->b(JLf9g;)J

    move-result-wide v13

    sget v5, Lu13;->b:F

    invoke-interface {v9, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v5

    div-float v12, v5, v2

    const/16 v19, 0x78

    const/16 v20, 0x0

    iget-wide v10, v0, Ls13;->b:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget v0, Lu13;->d:F

    invoke-interface {v9, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v0

    const/16 v5, 0x20

    shr-long v10, v13, v5

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v2, v0, v2

    sub-float v10, v6, v2

    and-long v11, v13, v3

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v11, v6, v2

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lt46;

    invoke-virtual {v2, v10, v11}, Lt46;->v(FF)V

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v5, v12, v5

    and-long v2, v14, v3

    or-long v3, v5, v2

    new-instance v5, Lal4;

    const/4 v0, 0x5

    invoke-direct {v5, v7, v8, v0}, Lal4;-><init>(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x2

    move-object v2, v9

    :try_start_2
    invoke-static/range {v1 .. v6}, Lzxy;->h(Lzxy;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLal4;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v10

    neg-float v2, v11

    invoke-virtual {v0, v1, v2}, Lt46;->v(FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v9, v2

    goto :goto_3d

    :catchall_2
    move-exception v0

    :goto_3d
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v10

    neg-float v3, v11

    invoke-virtual {v1, v2, v3}, Lt46;->v(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
