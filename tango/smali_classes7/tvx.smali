.class public final synthetic Ltvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;I)V
    .locals 0

    iput p8, p0, Ltvx;->a:I

    iput-object p1, p0, Ltvx;->b:Ljava/lang/String;

    iput-object p2, p0, Ltvx;->c:Ljava/lang/String;

    iput-wide p3, p0, Ltvx;->d:J

    iput-wide p5, p0, Ltvx;->e:J

    iput-object p7, p0, Ltvx;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget v1, v0, Ltvx;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v7, v0, Ltvx;->f:Ljava/lang/Object;

    iget-wide v8, v0, Ltvx;->e:J

    iget-wide v10, v0, Ltvx;->d:J

    iget-object v12, v0, Ltvx;->c:Ljava/lang/String;

    iget-object v0, v0, Ltvx;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lwvx;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v13, "SELECT * FROM chat_message_table WHERE conversation_id = ? AND `from` != ? AND timestamp > ? ORDER BY timestamp DESC, local_id DESC LIMIT ?"

    invoke-interface {v1, v13}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v13

    :try_start_0
    invoke-interface {v13, v5, v0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v13, v4, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v13, v3, v10, v11}, Lha50;->d(IJ)V

    invoke-interface {v13, v2, v8, v9}, Lha50;->d(IJ)V

    const-string v0, "local_id"

    invoke-static {v13, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    const-string v2, "message_id"

    invoke-static {v13, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "timestamp"

    invoke-static {v13, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "conversation_id"

    invoke-static {v13, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v8, "from"

    invoke-static {v13, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "type"

    invoke-static {v13, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "body"

    invoke-static {v13, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "alt_body"

    invoke-static {v13, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "payload"

    invoke-static {v13, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v14, "additional_payload"

    invoke-static {v13, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "auto_send"

    invoke-static {v13, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v5, "auto_send_count"

    invoke-static {v13, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v6, "edited"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 p0, v6

    const-string v6, "verified_media"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 p1, v6

    const-string v6, "message_source"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v16, v6

    const-string v6, "outgoing_source"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v17, v6

    const-string v6, "state"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v18, v6

    const-string v6, "state_fail_reason"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v19, v6

    const-string v6, "self_reaction_state"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v20, v6

    const-string v6, "self_last_synced_reaction_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v21, v6

    const-string v6, "translated_body"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v22, v6

    const-string v6, "translated_payload"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v23, v6

    const-string v6, "show_original_body"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v24, v6

    const-string v6, "translated_language_iso_code"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v25, v6

    const-string v6, "family_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v26, v6

    const-string v6, "created_at"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v27, v6

    const-string v6, "category_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v28, v6

    const-string v6, "proto_payload"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v29, v6

    const-string v6, "tcnn_infomessage_uuid"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v30, v6

    const-string v6, "tcnn_infomessage_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v31, v6

    const-string v6, "tcnn_infotracking_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v32, v6

    const-string v6, "tcnn_inforule_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v33, v6

    const-string v6, "tcnn_infotrigger_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v34, v6

    const-string v6, "forward_infoaccount_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v35, v6

    const-string v6, "forward_infoaccount_name"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v36, v6

    const-string v6, "forward_infomessage_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v37, v6

    const-string v6, "forward_infochat_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v38, v6

    const-string v6, "forward_infotimestamp"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v39, v6

    const-string v6, "tracking_idid"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v40, v6

    const-string v6, "tracking_idtracking_id"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v41, v6

    const-string v6, "moderation_payloadkey"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v42, v6

    const-string v6, "moderation_payloadparams"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v43, v6

    const-string v6, "moderation_payloaddefault_message"

    invoke-static {v13, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    move/from16 v44, v6

    new-instance v6, Ll52;

    move/from16 v45, v5

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lw670;-><init>(I)V

    new-instance v5, Lmus;

    move/from16 v46, v15

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v47, v14

    new-instance v14, Lmus;

    invoke-direct {v14, v15}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v48, v12

    new-instance v12, Lmus;

    invoke-direct {v12, v15}, Lmus;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v13}, Lha50;->e0()Z

    move-result v49

    if-eqz v49, :cond_1

    move/from16 v49, v11

    invoke-interface {v13, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11, v15}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v50, v10

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11, v15}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11, v15}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v13, v2}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Lmus;->b(J)Z

    move-result v51

    if-nez v51, :cond_0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v10, v11, v15}, Lmus;->h(JLjava/lang/Object;)V

    move/from16 v11, v49

    move/from16 v10, v50

    const/4 v15, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3b

    :cond_0
    move/from16 v11, v49

    move/from16 v10, v50

    goto :goto_0

    :cond_1
    move/from16 v50, v10

    move/from16 v49, v11

    invoke-interface {v13}, Lha50;->reset()V

    invoke-virtual {v7, v1, v6}, Lwvx;->b(Laa50;Ll52;)V

    invoke-virtual {v7, v1, v5}, Lwvx;->c(Laa50;Lmus;)V

    invoke-virtual {v7, v1, v14}, Lwvx;->e(Laa50;Lmus;)V

    invoke-virtual {v7, v1, v12}, Lwvx;->d(Laa50;Lmus;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v13}, Lha50;->e0()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v53

    invoke-interface {v13, v2}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v57

    invoke-interface {v13, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v13, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v13, v9}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v7, v10

    move/from16 v10, v50

    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v62, 0x0

    :goto_2
    move/from16 v11, v49

    goto :goto_3

    :cond_2
    invoke-interface {v13, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v62, v11

    goto :goto_2

    :goto_3
    invoke-interface {v13, v11}, Lha50;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v63, 0x0

    :goto_4
    move/from16 v15, v48

    goto :goto_5

    :cond_3
    invoke-interface {v13, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v63, v15

    goto :goto_4

    :goto_5
    invoke-interface {v13, v15}, Lha50;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_4

    move/from16 v64, v47

    move/from16 v47, v3

    move/from16 v3, v64

    const/16 v64, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v13, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v64, v47

    move/from16 v47, v3

    move/from16 v3, v64

    move-object/from16 v64, v48

    :goto_6
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_5

    move/from16 v48, v46

    move/from16 v46, v3

    move/from16 v3, v48

    const/16 v65, 0x0

    move/from16 v48, v9

    move/from16 v50, v10

    goto :goto_7

    :cond_5
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v50, v46

    move/from16 v46, v3

    move/from16 v3, v50

    move-object/from16 v65, v48

    move/from16 v50, v10

    move/from16 v48, v9

    :goto_7
    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_6

    const/16 v66, 0x1

    :goto_8
    move/from16 v9, v45

    goto :goto_9

    :cond_6
    const/16 v66, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v13, v9}, Lha50;->getLong(I)J

    move-result-wide v67

    move/from16 v10, p0

    move/from16 v45, v3

    move/from16 p0, v4

    invoke-interface {v13, v10}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v69, 0x1

    :goto_a
    move/from16 v3, p1

    move v4, v9

    move/from16 v49, v10

    goto :goto_b

    :cond_7
    const/16 v69, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_8

    const/16 v70, 0x1

    :goto_c
    move/from16 p1, v3

    move v10, v4

    move/from16 v9, v16

    goto :goto_d

    :cond_8
    const/16 v70, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v13, v9}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v71

    move/from16 v16, v9

    move v4, v10

    move/from16 v3, v17

    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v72

    move/from16 v17, v3

    move v10, v4

    move/from16 v9, v18

    invoke-interface {v13, v9}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v73

    move/from16 v3, v19

    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v74, 0x0

    :goto_e
    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v4, v20

    goto :goto_f

    :cond_9
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v4

    move-object/from16 v74, v4

    goto :goto_e

    :goto_f
    invoke-interface {v13, v4}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v75

    move/from16 v9, v21

    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v76, 0x0

    :goto_10
    move/from16 v10, v22

    goto :goto_11

    :cond_a
    invoke-interface {v13, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v76, v10

    goto :goto_10

    :goto_11
    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v77, 0x0

    :goto_12
    move/from16 v20, v3

    move/from16 v3, v23

    goto :goto_13

    :cond_b
    invoke-interface {v13, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_12

    :goto_13
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v78, 0x0

    move/from16 v23, v3

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v3, v24

    goto :goto_14

    :cond_c
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v78, v21

    move/from16 v23, v3

    move/from16 v22, v10

    move/from16 v3, v24

    move/from16 v21, v9

    :goto_14
    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_d

    const/16 v79, 0x1

    :goto_15
    move/from16 v9, v25

    goto :goto_16

    :cond_d
    const/16 v79, 0x0

    goto :goto_15

    :goto_16
    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v80, 0x0

    :goto_17
    move/from16 v10, v26

    goto :goto_18

    :cond_e
    invoke-interface {v13, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v80, v10

    goto :goto_17

    :goto_18
    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_f

    const/16 v81, 0x0

    :goto_19
    move/from16 v24, v3

    move/from16 v3, v27

    goto :goto_1a

    :cond_f
    invoke-interface {v13, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v81, v24

    goto :goto_19

    :goto_1a
    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v82

    move/from16 v27, v3

    move/from16 v3, v28

    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_10

    const/16 v84, 0x0

    :goto_1b
    move/from16 v28, v3

    move/from16 v3, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v84, v25

    goto :goto_1b

    :goto_1c
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v89, 0x0

    :goto_1d
    move/from16 v29, v3

    move/from16 v3, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v89, v25

    goto :goto_1d

    :goto_1e
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v25, v4

    move/from16 v4, v31

    invoke-interface {v13, v4}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_15

    move/from16 v61, v7

    move/from16 v7, v32

    invoke-interface {v13, v7}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_14

    move/from16 v26, v9

    move/from16 v9, v33

    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_13

    move/from16 v30, v10

    move/from16 v10, v34

    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v31

    if-nez v31, :cond_12

    goto :goto_23

    :cond_12
    const/16 v85, 0x0

    :goto_1f
    move/from16 v31, v3

    move/from16 v3, v35

    goto/16 :goto_27

    :cond_13
    move/from16 v30, v10

    :goto_20
    move/from16 v10, v34

    goto :goto_23

    :cond_14
    move/from16 v26, v9

    move/from16 v30, v10

    :goto_21
    move/from16 v9, v33

    goto :goto_20

    :cond_15
    move/from16 v61, v7

    move/from16 v26, v9

    move/from16 v30, v10

    :goto_22
    move/from16 v7, v32

    goto :goto_21

    :cond_16
    move/from16 v25, v4

    move/from16 v61, v7

    move/from16 v26, v9

    move/from16 v30, v10

    move/from16 v4, v31

    goto :goto_22

    :goto_23
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v91

    invoke-interface {v13, v4}, Lha50;->getLong(I)J

    move-result-wide v95

    invoke-interface {v13, v7}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v92, 0x0

    goto :goto_24

    :cond_17
    invoke-interface {v13, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v92, v31

    :goto_24
    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v93, 0x0

    goto :goto_25

    :cond_18
    invoke-interface {v13, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v93, v31

    :goto_25
    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_19

    const/16 v94, 0x0

    goto :goto_26

    :cond_19
    invoke-interface {v13, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v94, v31

    :goto_26
    new-instance v90, Lidb0;

    invoke-direct/range {v90 .. v96}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v85, v90

    goto :goto_1f

    :goto_27
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_1e

    move/from16 v32, v4

    move/from16 v4, v36

    invoke-interface {v13, v4}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    move/from16 v33, v7

    move/from16 v7, v37

    invoke-interface {v13, v7}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    move/from16 v34, v9

    move/from16 v9, v38

    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_1b

    move/from16 v35, v10

    move/from16 v10, v39

    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v36

    if-nez v36, :cond_1a

    goto :goto_2c

    :cond_1a
    const/16 v86, 0x0

    :goto_28
    move/from16 v36, v3

    move/from16 v3, v40

    goto/16 :goto_31

    :cond_1b
    move/from16 v35, v10

    :goto_29
    move/from16 v10, v39

    goto :goto_2c

    :cond_1c
    move/from16 v34, v9

    move/from16 v35, v10

    :goto_2a
    move/from16 v9, v38

    goto :goto_29

    :cond_1d
    move/from16 v33, v7

    move/from16 v34, v9

    move/from16 v35, v10

    :goto_2b
    move/from16 v7, v37

    goto :goto_2a

    :cond_1e
    move/from16 v32, v4

    move/from16 v33, v7

    move/from16 v34, v9

    move/from16 v35, v10

    move/from16 v4, v36

    goto :goto_2b

    :goto_2c
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v91

    invoke-interface {v13, v4}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v92, 0x0

    goto :goto_2d

    :cond_1f
    invoke-interface {v13, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v92, v36

    :goto_2d
    invoke-interface {v13, v7}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_20

    const/16 v93, 0x0

    goto :goto_2e

    :cond_20
    invoke-interface {v13, v7}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    move-object/from16 v93, v36

    :goto_2e
    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_21

    const/16 v94, 0x0

    goto :goto_2f

    :cond_21
    invoke-interface {v13, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v94, v36

    :goto_2f
    invoke-interface {v13, v10}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_22

    const/16 v95, 0x0

    goto :goto_30

    :cond_22
    invoke-interface {v13, v10}, Lha50;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    move-object/from16 v95, v36

    :goto_30
    new-instance v90, Lonk;

    invoke-direct/range {v90 .. v95}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v86, v90

    goto :goto_28

    :goto_31
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_24

    move/from16 v37, v4

    move/from16 v4, v41

    invoke-interface {v13, v4}, Lha50;->isNull(I)Z

    move-result v38

    if-nez v38, :cond_23

    :goto_32
    move/from16 v38, v9

    move/from16 v39, v10

    goto :goto_34

    :cond_23
    move/from16 v41, v3

    move/from16 v40, v4

    move/from16 v38, v9

    move/from16 v39, v10

    const/16 v87, 0x0

    :goto_33
    move/from16 v3, v42

    goto :goto_37

    :cond_24
    move/from16 v37, v4

    move/from16 v4, v41

    goto :goto_32

    :goto_34
    invoke-interface {v13, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v13, v4}, Lha50;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_25

    move/from16 v41, v3

    const/4 v3, 0x0

    :goto_35
    move/from16 v40, v4

    goto :goto_36

    :cond_25
    invoke-interface {v13, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v40

    move/from16 v41, v3

    move-object/from16 v3, v40

    goto :goto_35

    :goto_36
    new-instance v4, Lwhc0;

    invoke-direct {v4, v9, v10, v3}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v87, v4

    goto :goto_33

    :goto_37
    invoke-interface {v13, v3}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    move/from16 v4, v43

    invoke-interface {v13, v4}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_27

    move/from16 v9, v44

    invoke-interface {v13, v9}, Lha50;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_26

    goto :goto_39

    :cond_26
    move/from16 v42, v3

    move/from16 v43, v4

    move/from16 v44, v7

    const/16 v88, 0x0

    goto :goto_3a

    :cond_27
    :goto_38
    move/from16 v9, v44

    goto :goto_39

    :cond_28
    move/from16 v4, v43

    goto :goto_38

    :goto_39
    invoke-interface {v13, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v42, v3

    invoke-interface {v13, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v43, v4

    invoke-interface {v13, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v44, v7

    new-instance v7, Lf9v;

    invoke-direct {v7, v10, v3, v4}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v88, v7

    :goto_3a
    new-instance v52, Lxuu;

    invoke-direct/range {v52 .. v89}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    invoke-interface {v13, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v92, v3

    check-cast v92, Lmj;

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v93, v3

    check-cast v93, Lmeu;

    invoke-interface {v13, v0}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v94, v3

    check-cast v94, Lp940;

    invoke-interface {v13, v2}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    move-object/from16 v95, v3

    check-cast v95, Ljava/util/List;

    new-instance v90, Lfvu;

    move-object/from16 v91, v52

    invoke-direct/range {v90 .. v95}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v3, v90

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v41

    move/from16 v41, v40

    move/from16 v40, v3

    move/from16 v4, p0

    move/from16 v3, v47

    move/from16 p0, v49

    move/from16 v49, v11

    move/from16 v47, v46

    move/from16 v46, v45

    move/from16 v45, v19

    move/from16 v19, v20

    move/from16 v20, v25

    move/from16 v25, v26

    move/from16 v26, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v36

    move/from16 v36, v37

    move/from16 v37, v44

    move/from16 v44, v9

    move/from16 v9, v48

    move/from16 v48, v15

    goto/16 :goto_1

    :cond_29
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2a
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_3b
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v4, v10, v11}, Lha50;->d(IJ)V

    invoke-interface {v1, v3, v8, v9}, Lha50;->d(IJ)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Lha50;->d(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :catchall_1
    move-exception v0

    goto :goto_3e

    :cond_2b
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3d

    :cond_2c
    const-wide/16 v2, 0x0

    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v12}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v1, v4, v10, v11}, Lha50;->d(IJ)V

    invoke-interface {v1, v3, v8, v9}, Lha50;->d(IJ)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v2, v3, v4}, Lha50;->d(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :catchall_2
    move-exception v0

    goto :goto_41

    :cond_2d
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v6, v2

    goto :goto_40

    :cond_2e
    const/4 v5, 0x0

    move v6, v5

    :goto_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_41
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
