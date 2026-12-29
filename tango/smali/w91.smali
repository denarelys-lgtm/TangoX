.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lw91;->a:I

    iput p1, p0, Lw91;->b:I

    iput-object p2, p0, Lw91;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILt7l;Landroid/content/Context;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lw91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw91;->c:Ljava/lang/Object;

    iput p1, p0, Lw91;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Lw91;->a:I

    iput-object p1, p0, Lw91;->c:Ljava/lang/Object;

    iput p2, p0, Lw91;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget v1, v0, Lw91;->a:I

    const/4 v4, 0x1

    iget v5, v0, Lw91;->b:I

    iget-object v0, v0, Lw91;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Li2f;

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    iget-object v0, v0, Lawy;->d:Lff70;

    iget-object v2, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    iget-object v0, v0, Lff70;->d:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    sub-int/2addr v2, v5

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Ldx20;->c(FFF)F

    move-result v0

    const v2, 0x3f733333    # 0.95f

    invoke-static {v3, v2, v0}, Lxhb;->N(FFF)F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->i(F)V

    invoke-virtual {v1, v0}, Lxr40;->j(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lyuq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v5, :cond_0

    if-lt v1, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt80;

    if-eqz v0, :cond_1

    iget-object v3, v0, Ldt80;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v0, "story:"

    invoke-static {v0, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Llh70;

    move-object/from16 v1, p1

    check-cast v1, Lwy1;

    instance-of v1, v1, Lvy1;

    if-eqz v1, :cond_2

    iget-object v0, v0, Llh70;->b:Lqm70;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5, v1}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ltm70;

    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Lemq;->k()Lemq;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3, v1, v4, v5}, Lemq;->w(Lemq;J)J

    move-result-wide v4

    :cond_3
    const/16 v1, 0x20

    shr-long v3, v4, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lyi10;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lwvx;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v6, "SELECT * FROM chat_message_table WHERE type = ?"

    invoke-interface {v1, v6}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v6

    int-to-long v7, v5

    :try_start_0
    invoke-interface {v6, v4, v7, v8}, Lha50;->d(IJ)V

    const-string v5, "local_id"

    invoke-static {v6, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    const-string v7, "message_id"

    invoke-static {v6, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v8, "timestamp"

    invoke-static {v6, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "conversation_id"

    invoke-static {v6, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "from"

    invoke-static {v6, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type"

    invoke-static {v6, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "body"

    invoke-static {v6, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "alt_body"

    invoke-static {v6, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "payload"

    invoke-static {v6, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "additional_payload"

    invoke-static {v6, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v4, "auto_send"

    invoke-static {v6, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v3, "auto_send_count"

    invoke-static {v6, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v2, "edited"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "verified_media"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "message_source"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "outgoing_source"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "state"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "state_fail_reason"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "self_reaction_state"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "self_last_synced_reaction_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "translated_body"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "translated_payload"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "show_original_body"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "translated_language_iso_code"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "family_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "created_at"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "category_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "proto_payload"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "tcnn_infomessage_uuid"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "tcnn_infomessage_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "tcnn_infotracking_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "tcnn_inforule_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "tcnn_infotrigger_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "forward_infoaccount_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "forward_infoaccount_name"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "forward_infomessage_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "forward_infochat_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "forward_infotimestamp"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "tracking_idid"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "tracking_idtracking_id"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string v2, "moderation_payloadkey"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "moderation_payloadparams"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "moderation_payloaddefault_message"

    invoke-static {v6, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    new-instance v2, Ll52;

    move/from16 v46, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lw670;-><init>(I)V

    new-instance v3, Lmus;

    move/from16 v47, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v15

    new-instance v15, Lmus;

    invoke-direct {v15, v4}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v48, v14

    new-instance v14, Lmus;

    invoke-direct {v14, v4}, Lmus;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6}, Lha50;->e0()Z

    move-result v49

    if-eqz v49, :cond_5

    move/from16 v49, v13

    invoke-interface {v6, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13, v4}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v50, v12

    invoke-interface {v6, v5}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13, v4}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v6, v5}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13, v4}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v6, v7}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v14, v12, v13}, Lmus;->b(J)Z

    move-result v51

    if-nez v51, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12, v13, v4}, Lmus;->h(JLjava/lang/Object;)V

    move/from16 v13, v49

    move/from16 v12, v50

    const/4 v4, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3e

    :cond_4
    move/from16 v13, v49

    move/from16 v12, v50

    goto :goto_1

    :cond_5
    move/from16 v50, v12

    move/from16 v49, v13

    invoke-interface {v6}, Lha50;->reset()V

    invoke-virtual {v0, v1, v2}, Lwvx;->b(Laa50;Ll52;)V

    invoke-virtual {v0, v1, v3}, Lwvx;->c(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v15}, Lwvx;->e(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v14}, Lwvx;->d(Laa50;Lmus;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v6}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6, v5}, Lha50;->getLong(I)J

    move-result-wide v53

    invoke-interface {v6, v7}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-interface {v6, v8}, Lha50;->getLong(I)J

    move-result-wide v57

    invoke-interface {v6, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v6, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v6, v11}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    move/from16 v4, v50

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v62, 0x0

    :goto_3
    move/from16 v12, v49

    goto :goto_4

    :cond_6
    invoke-interface {v6, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v62, v12

    goto :goto_3

    :goto_4
    invoke-interface {v6, v12}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v63, 0x0

    :goto_5
    move/from16 v13, v48

    goto :goto_6

    :cond_7
    invoke-interface {v6, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v63, v13

    goto :goto_5

    :goto_6
    invoke-interface {v6, v13}, Lha50;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_8

    const/16 v64, 0x0

    :goto_7
    move/from16 v61, v1

    move/from16 v1, v16

    goto :goto_8

    :cond_8
    invoke-interface {v6, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v64, v48

    goto :goto_7

    :goto_8
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v65, 0x0

    move/from16 v16, v1

    move/from16 v48, v9

    :goto_9
    move/from16 v1, v47

    move/from16 v47, v8

    goto :goto_a

    :cond_9
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v65, v16

    move/from16 v48, v9

    move/from16 v16, v1

    goto :goto_9

    :goto_a
    invoke-interface {v6, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_a

    const/16 v66, 0x1

    :goto_b
    move/from16 v8, v46

    goto :goto_c

    :cond_a
    const/16 v66, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v6, v8}, Lha50;->getLong(I)J

    move-result-wide v67

    move/from16 v9, p0

    move/from16 p0, v11

    move/from16 v49, v12

    invoke-interface {v6, v9}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_b

    const/16 v69, 0x1

    :goto_d
    move/from16 v11, p1

    move/from16 v46, v8

    move v12, v9

    goto :goto_e

    :cond_b
    const/16 v69, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v6, v11}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_c

    const/16 v70, 0x1

    :goto_f
    move/from16 p1, v11

    move v9, v12

    move/from16 v8, v17

    goto :goto_10

    :cond_c
    const/16 v70, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v6, v8}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v71

    move/from16 v17, v8

    move v12, v9

    move/from16 v11, v18

    invoke-interface {v6, v11}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v72

    move/from16 v18, v11

    move v9, v12

    move/from16 v8, v19

    invoke-interface {v6, v8}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v73

    move/from16 v11, v20

    invoke-interface {v6, v11}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v74, 0x0

    :goto_11
    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v12, v21

    goto :goto_12

    :cond_d
    invoke-interface {v6, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v12

    move-object/from16 v74, v12

    goto :goto_11

    :goto_12
    invoke-interface {v6, v12}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v75

    move/from16 v8, v22

    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v76, 0x0

    :goto_13
    move/from16 v9, v23

    goto :goto_14

    :cond_e
    invoke-interface {v6, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v76, v9

    goto :goto_13

    :goto_14
    invoke-interface {v6, v9}, Lha50;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_f

    const/16 v77, 0x0

    :goto_15
    move/from16 v21, v1

    move/from16 v1, v24

    goto :goto_16

    :cond_f
    invoke-interface {v6, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v77, v21

    goto :goto_15

    :goto_16
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/16 v78, 0x0

    move/from16 v24, v1

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v1, v25

    goto :goto_17

    :cond_10
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v78, v22

    move/from16 v24, v1

    move/from16 v23, v9

    move/from16 v1, v25

    move/from16 v22, v8

    :goto_17
    invoke-interface {v6, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_11

    const/16 v79, 0x1

    :goto_18
    move/from16 v8, v26

    goto :goto_19

    :cond_11
    const/16 v79, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_12

    const/16 v80, 0x0

    :goto_1a
    move/from16 v9, v27

    goto :goto_1b

    :cond_12
    invoke-interface {v6, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v80, v9

    goto :goto_1a

    :goto_1b
    invoke-interface {v6, v9}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_13

    const/16 v81, 0x0

    :goto_1c
    move/from16 v25, v1

    move/from16 v1, v28

    goto :goto_1d

    :cond_13
    invoke-interface {v6, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v81, v25

    goto :goto_1c

    :goto_1d
    invoke-interface {v6, v1}, Lha50;->getLong(I)J

    move-result-wide v82

    move/from16 v28, v1

    move/from16 v1, v29

    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v84, 0x0

    :goto_1e
    move/from16 v29, v1

    move/from16 v1, v30

    goto :goto_1f

    :cond_14
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v84, v26

    goto :goto_1e

    :goto_1f
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_15

    const/16 v89, 0x0

    :goto_20
    move/from16 v30, v1

    move/from16 v1, v31

    goto :goto_21

    :cond_15
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v89, v26

    goto :goto_20

    :goto_21
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_1a

    move/from16 v50, v4

    move/from16 v4, v32

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_19

    move/from16 v26, v8

    move/from16 v8, v33

    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_18

    move/from16 v27, v9

    move/from16 v9, v34

    invoke-interface {v6, v9}, Lha50;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_17

    move/from16 v31, v11

    move/from16 v11, v35

    invoke-interface {v6, v11}, Lha50;->isNull(I)Z

    move-result v32

    if-nez v32, :cond_16

    goto :goto_26

    :cond_16
    const/16 v85, 0x0

    :goto_22
    move/from16 v32, v1

    move/from16 v1, v36

    goto/16 :goto_2a

    :cond_17
    move/from16 v31, v11

    :goto_23
    move/from16 v11, v35

    goto :goto_26

    :cond_18
    move/from16 v27, v9

    move/from16 v31, v11

    :goto_24
    move/from16 v9, v34

    goto :goto_23

    :cond_19
    move/from16 v26, v8

    move/from16 v27, v9

    move/from16 v31, v11

    :goto_25
    move/from16 v8, v33

    goto :goto_24

    :cond_1a
    move/from16 v50, v4

    move/from16 v26, v8

    move/from16 v27, v9

    move/from16 v31, v11

    move/from16 v4, v32

    goto :goto_25

    :goto_26
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v91

    invoke-interface {v6, v4}, Lha50;->getLong(I)J

    move-result-wide v95

    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_1b

    const/16 v92, 0x0

    goto :goto_27

    :cond_1b
    invoke-interface {v6, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v92, v32

    :goto_27
    invoke-interface {v6, v9}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/16 v93, 0x0

    goto :goto_28

    :cond_1c
    invoke-interface {v6, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v93, v32

    :goto_28
    invoke-interface {v6, v11}, Lha50;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_1d

    const/16 v94, 0x0

    goto :goto_29

    :cond_1d
    invoke-interface {v6, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v94, v32

    :goto_29
    new-instance v90, Lidb0;

    invoke-direct/range {v90 .. v96}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v85, v90

    goto :goto_22

    :goto_2a
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_22

    move/from16 v33, v4

    move/from16 v4, v37

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_21

    move/from16 v34, v8

    move/from16 v8, v38

    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_20

    move/from16 v35, v9

    move/from16 v9, v39

    invoke-interface {v6, v9}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1f

    move/from16 v36, v11

    move/from16 v11, v40

    invoke-interface {v6, v11}, Lha50;->isNull(I)Z

    move-result v37

    if-nez v37, :cond_1e

    goto :goto_2f

    :cond_1e
    const/16 v86, 0x0

    :goto_2b
    move/from16 v37, v1

    move/from16 v1, v41

    goto/16 :goto_34

    :cond_1f
    move/from16 v36, v11

    :goto_2c
    move/from16 v11, v40

    goto :goto_2f

    :cond_20
    move/from16 v35, v9

    move/from16 v36, v11

    :goto_2d
    move/from16 v9, v39

    goto :goto_2c

    :cond_21
    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v11

    :goto_2e
    move/from16 v8, v38

    goto :goto_2d

    :cond_22
    move/from16 v33, v4

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v11

    move/from16 v4, v37

    goto :goto_2e

    :goto_2f
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v91

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_23

    const/16 v92, 0x0

    goto :goto_30

    :cond_23
    invoke-interface {v6, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v92, v37

    :goto_30
    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_24

    const/16 v93, 0x0

    goto :goto_31

    :cond_24
    invoke-interface {v6, v8}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v93, v37

    :goto_31
    invoke-interface {v6, v9}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_25

    const/16 v94, 0x0

    goto :goto_32

    :cond_25
    invoke-interface {v6, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v94, v37

    :goto_32
    invoke-interface {v6, v11}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_26

    const/16 v95, 0x0

    goto :goto_33

    :cond_26
    invoke-interface {v6, v11}, Lha50;->getLong(I)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v95, v37

    :goto_33
    new-instance v90, Lonk;

    invoke-direct/range {v90 .. v95}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v86, v90

    goto :goto_2b

    :goto_34
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_28

    move/from16 v38, v4

    move/from16 v4, v42

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v39

    if-nez v39, :cond_27

    :goto_35
    move/from16 v39, v8

    move/from16 v40, v9

    goto :goto_37

    :cond_27
    move/from16 v42, v1

    move/from16 v41, v4

    move/from16 v39, v8

    move/from16 v40, v9

    const/16 v87, 0x0

    :goto_36
    move/from16 v1, v43

    goto :goto_3a

    :cond_28
    move/from16 v38, v4

    move/from16 v4, v42

    goto :goto_35

    :goto_37
    invoke-interface {v6, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_29

    move/from16 v42, v1

    const/4 v1, 0x0

    :goto_38
    move/from16 v41, v4

    goto :goto_39

    :cond_29
    invoke-interface {v6, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v41

    move/from16 v42, v1

    move-object/from16 v1, v41

    goto :goto_38

    :goto_39
    new-instance v4, Lwhc0;

    invoke-direct {v4, v8, v9, v1}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v87, v4

    goto :goto_36

    :goto_3a
    invoke-interface {v6, v1}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    move/from16 v4, v44

    invoke-interface {v6, v4}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2b

    move/from16 v8, v45

    invoke-interface {v6, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_3c

    :cond_2a
    move/from16 v43, v1

    move/from16 v44, v4

    move/from16 v45, v8

    const/16 v88, 0x0

    goto :goto_3d

    :cond_2b
    :goto_3b
    move/from16 v8, v45

    goto :goto_3c

    :cond_2c
    move/from16 v4, v44

    goto :goto_3b

    :goto_3c
    invoke-interface {v6, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v43, v1

    invoke-interface {v6, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v44, v4

    invoke-interface {v6, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v45, v8

    new-instance v8, Lf9v;

    invoke-direct {v8, v9, v1, v4}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v88, v8

    :goto_3d
    new-instance v52, Lxuu;

    invoke-direct/range {v52 .. v89}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v92, v1

    check-cast v92, Lmj;

    invoke-interface {v6, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v93, v1

    check-cast v93, Lmeu;

    invoke-interface {v6, v5}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v15, v8, v9}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v94, v1

    check-cast v94, Lp940;

    invoke-interface {v6, v7}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v95, v1

    check-cast v95, Ljava/util/List;

    new-instance v90, Lfvu;

    move-object/from16 v91, v52

    invoke-direct/range {v90 .. v95}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v1, v90

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    move/from16 v11, p0

    move/from16 p0, v20

    move/from16 v20, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v36

    move/from16 v36, v37

    move/from16 v37, v38

    move/from16 v38, v39

    move/from16 v39, v40

    move/from16 v40, v8

    move/from16 v8, v42

    move/from16 v42, v41

    move/from16 v41, v8

    move/from16 v8, v47

    move/from16 v9, v48

    move/from16 v48, v13

    move/from16 v47, v21

    move/from16 v21, v12

    goto/16 :goto_2

    :cond_2d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2e
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3e
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    check-cast v0, Loqq;

    move-object/from16 v1, p1

    check-cast v1, Lgtq;

    iget-object v0, v0, Loqq;->a:Lije;

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_3f

    :cond_2f
    const/4 v3, 0x0

    :goto_3f
    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lgtq;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_30

    const/4 v0, 0x2

    :cond_30
    const/4 v2, 0x0

    :goto_40
    if-ge v2, v0, :cond_31

    add-int v3, v5, v2

    invoke-virtual {v1, v3}, Lgtq;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lf7l;

    iget-object v2, v1, Lf7l;->a:Landroid/graphics/Bitmap;

    if-nez v2, :cond_32

    const v1, 0x7f110002

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lnqa0;->y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lf7l;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070871

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v5, v0, v1}, Lt7l;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v0}, Lf7l;-><init>(Landroid/graphics/Bitmap;)V

    move-object v1, v2

    :cond_32
    return-object v1

    :pswitch_8
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p1

    check-cast v1, Lkck;

    invoke-virtual {v1, v5}, Lkck;->t0(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    iput v5, v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->S0:I

    new-instance v0, Lx91;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx91;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
