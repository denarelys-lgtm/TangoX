.class public final synthetic Lx3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx3x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v0, v0, Lx3x;->a:I

    const-string v1, "mC5mPUPZh1ZsQP2zhN8s-g"

    const-string v2, "SELECT folder_remote_id FROM chat_folder_table"

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "DELETE FROM chat_reaction_notification_table"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    const-string v0, "SELECT * FROM chat_folder_table ORDER BY created_at_timestamp ASC"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    const-string v0, "local_id"

    invoke-static {v1, v0}, Ln2r;->h(Lha50;Ljava/lang/String;)I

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

    const-string v8, "created_at_timestamp"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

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

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_0

    const/16 v29, 0x1

    goto :goto_1

    :cond_0
    const/16 v29, 0x0

    :goto_1
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1

    const/16 v30, 0x1

    goto :goto_2

    :cond_1
    const/16 v30, 0x0

    :goto_2
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move/from16 p1, v8

    const/16 v32, 0x0

    goto :goto_3

    :cond_2
    move/from16 p1, v8

    invoke-interface {v1, v13}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v32, v7

    :goto_3
    invoke-interface {v1, v14}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v33, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v14}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v33, v7

    :goto_4
    new-instance v17, Lldk;

    move/from16 v31, v5

    invoke-direct/range {v17 .. v33}, Lldk;-><init>(JJLjava/lang/String;JJJZZILjava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v5, v17

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v8, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    const-string v0, "SELECT COUNT(*) FROM chat_folder_table WHERE editable = 1"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v7, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    const-string v0, "SELECT conversation_id FROM chat_conversation_table WHERE conversation_id != ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v2, v0, v1}, Lha50;->t0(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v0, "SELECT conversation_id FROM chat_conversation_table WHERE hidden = ?"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v3, v4}, Lha50;->d(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v0, "SELECT MIN(last_message_timestamp) FROM chat_conversation_table"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_7
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_12

    :cond_b
    :goto_10
    const/4 v6, 0x0

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const-string v0, "SELECT MAX(last_message_timestamp) FROM chat_conversation_table"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_8
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_13

    :cond_c
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_14

    :catchall_8
    move-exception v0

    goto :goto_15

    :cond_d
    :goto_13
    const/4 v6, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    const-string v0, "SELECT SUM(unread_messages_count) FROM chat_conversation_table WHERE unread_messages_count > 0"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_9
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_16

    :catchall_9
    move-exception v0

    goto :goto_17

    :cond_e
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    const-string v0, "SELECT MAX(last_self_read_message_timestamp) FROM chat_conversation_table"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_a
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_18

    :cond_f
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_19

    :catchall_a
    move-exception v0

    goto :goto_1a

    :cond_10
    :goto_18
    const/4 v6, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    const-string v0, "SELECT MAX(last_read_message_timestamp) FROM chat_conversation_table"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_b
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1b

    :cond_11
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_1c

    :catchall_b
    move-exception v0

    goto :goto_1d

    :cond_12
    :goto_1b
    const/4 v6, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    const-string v0, "SELECT COUNT(*) FROM chat_conversation_table WHERE conversation_id != ?"

    move-object/from16 v2, p1

    check-cast v2, Laa50;

    invoke-interface {v2, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v2, v0, v1}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {v2}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_1e

    :catchall_c
    move-exception v0

    goto :goto_1f

    :cond_13
    :goto_1e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_1f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lxdn;

    check-cast v0, Lxr40;

    iget-object v1, v0, Lxr40;->t:Lf9g;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v1

    const/high16 v2, 0x42180000    # 38.0f

    mul-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lxr40;->q(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lbsx;

    invoke-virtual {v0}, Lbsx;->t()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, Lbsx;->a:Lasx;

    invoke-interface {v0}, Lasx;->M()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lpf20;

    sget-object v1, Lpkx;->a:Lwqs;

    iget v2, v0, Lpf20;->b:I

    iget-boolean v3, v0, Lpf20;->c:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lpf20;->a:Ljava/lang/String;

    sget-object v10, Lj6b0;->d:Lj6b0;

    iget-object v0, v0, Lpf20;->d:Ljava/util/LinkedHashMap;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v14, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v4, Lcom/tango/connectionmanager/message/Property;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v5, v2, v14}, Lcom/tango/connectionmanager/message/Property;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_15
    new-instance v7, Lcom/tango/connectionmanager/message/TangoPushNotificationResponse;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/tango/connectionmanager/message/TangoPushNotificationResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lj6b0;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    :try_start_d
    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    if-eqz v3, :cond_17

    invoke-static {v0}, Llcb;->n([B)[B

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_21

    :catch_0
    move-exception v0

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "failed to serialize notification response body"

    invoke-static {v5, v2, v4, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    const/4 v6, 0x0

    new-array v0, v6, [B

    :cond_17
    :goto_21
    sget-object v2, Lxd20;->q:Lxd20;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "notificationResponseToSocketMessage: flags="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", serializedRequestType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v5, v4, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    shl-int/lit8 v1, v3, 0x8

    or-int/lit8 v1, v1, 0x3

    int-to-short v1, v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v0}, Lv52;->o([B[B)[B

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1, v0}, Lv52;->o([B[B)[B

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, [B

    :try_start_e
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->b()Lcom/tango/connectionmanager/message/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_15
    sget-object v1, Lah20;->i:Lah20;

    :goto_22
    move-object v7, v1

    goto :goto_23

    :pswitch_16
    sget-object v1, Lah20;->a:Lah20;

    goto :goto_22

    :pswitch_17
    sget-object v1, Lah20;->h:Lah20;

    goto :goto_22

    :pswitch_18
    sget-object v1, Lah20;->b:Lah20;

    goto :goto_22

    :pswitch_19
    sget-object v1, Lah20;->g:Lah20;

    goto :goto_22

    :pswitch_1a
    sget-object v1, Lah20;->f:Lah20;

    goto :goto_22

    :pswitch_1b
    sget-object v1, Lah20;->e:Lah20;

    goto :goto_22

    :pswitch_1c
    sget-object v1, Lah20;->c:Lah20;

    goto :goto_22

    :pswitch_1d
    sget-object v1, Lah20;->d:Lah20;

    goto :goto_22

    :goto_23
    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v9, 0x10

    if-ge v5, v9, :cond_19

    move v5, v9

    :cond_19
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/connectionmanager/message/Property;

    invoke-virtual {v5}, Lcom/tango/connectionmanager/message/Property;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/connectionmanager/message/Property;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_1a
    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    if-ge v5, v9, :cond_1b

    goto :goto_25

    :cond_1b
    move v9, v5

    :goto_25
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/connectionmanager/message/Property;

    invoke-virtual {v5}, Lcom/tango/connectionmanager/message/Property;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/connectionmanager/message/Property;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_1c
    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->p()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v10, v9

    goto :goto_27

    :cond_1d
    move-wide v10, v3

    :goto_27
    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->q()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1e
    move-wide v12, v3

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;

    new-instance v4, Lsf2;

    invoke-virtual {v2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    const-string v5, ""

    :cond_1f
    invoke-virtual {v2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->d()Ldl5;

    move-result-object v2

    invoke-virtual {v2}, Ldl5;->q()[B

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lsf2;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_20
    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->f()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lof20;

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lof20;-><init>(Ljava/lang/String;Lah20;Ljava/lang/String;Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    goto :goto_29

    :catchall_d
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v1, Lpkx;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "failed to parse byte array to PushNotificationRequest"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    new-instance v0, Lwp40;

    invoke-direct {v0, v5}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Llfx;

    iget-object v0, v0, Llfx;->V:Loqy;

    if-eqz v0, :cond_22

    check-cast v0, Lwdn;

    invoke-virtual {v0}, Lwdn;->c()V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Llfx;

    iget-object v1, v0, Llfx;->u:Ljnq;

    :try_start_f
    invoke-virtual {v0}, Llfx;->t()Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Llfx;->T0(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    goto :goto_2a

    :catchall_e
    move-exception v0

    goto :goto_2b

    :cond_23
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2b
    invoke-virtual {v1, v0}, Ljnq;->a0(Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    throw v16

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lsbx;

    sget-object v1, Lpbx;->c:Lpbx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Loax;

    iget-object v0, v0, Loax;->a:Lnhq;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lnhq;->invoke()Ljava/lang/Object;

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Ls9x;

    iget-object v0, v0, Ls9x;->a:Ljava/lang/String;

    return-object v0

    :pswitch_24
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseAdapterFactory;->a(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object/from16 v0, p1

    check-cast v0, Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->ACCEPT:Lio/netty/util/AsciiString;

    const-string v2, "application/dns-json"

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
