.class public final Lavx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavx;->a:Lx150;

    new-instance p1, Lkqb;

    new-instance v0, Lij;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lij;-><init>(I)V

    new-instance v1, Ljj;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljj;-><init>(I)V

    const/16 v2, 0x11

    invoke-direct {p1, v2, v0, v1}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lavx;->b:Lkqb;

    return-void
.end method

.method public static l(Lavx;Ljava/lang/Long;JLjava/util/Set;IIZLoy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p8

    const-string v0, "SELECT * FROM chat_conversation_table\n            WHERE hidden = 0\n            AND (\n                server_last_message_timestamp IS NOT NULL\n                OR server_last_message_timestamp >= ?\n                OR pinned_timestamp > 0\n            )\n            AND chat_conversation_table.conversation_id NOT IN ("

    const-string v1, ")"

    const-string v2, "\n"

    const-string v3, "            LIMIT "

    const-string v4, "?"

    const-string v5, " OFFSET "

    const/4 v13, 0x1

    if-nez p7, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v0, "SELECT * FROM chat_conversation_table\n            LEFT JOIN chat_folder_to_conversation_table\n            ON chat_folder_to_conversation_table.conversation_id = chat_conversation_table.conversation_id\n            WHERE hidden = 0\n            AND (? IS NULL OR folder_remote_id = ?)\n            AND (\n                server_last_message_timestamp IS NOT NULL\n                OR server_last_message_timestamp >= ?\n            )\n            AND chat_conversation_table.conversation_id NOT IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide v9, v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "            ORDER BY last_message_timestamp DESC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v3, v4, v5}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v14, p0, Lavx;->a:Lx150;

    new-instance v0, Lzux;

    const/4 v11, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v8, p5

    move-wide v2, v9

    move-object v10, p0

    move/from16 v9, p6

    invoke-direct/range {v0 .. v11}, Lzux;-><init>(Ljava/lang/String;JJLjava/util/Set;IIILavx;I)V

    invoke-static {v12, v14, v0, v13, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "            ORDER BY pinned_timestamp DESC, last_message_timestamp DESC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v3, v4, v5}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, p0, Lavx;->a:Lx150;

    new-instance v0, Lxux;

    const/4 v9, 0x1

    move-object v8, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v7, p6

    move v5, v6

    move/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lxux;-><init>(Ljava/lang/String;JLjava/util/Set;IIILavx;I)V

    invoke-static {v12, v10, v0, v13, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v0, "SELECT * FROM chat_conversation_table  \n            LEFT JOIN chat_folder_to_conversation_table  \n            ON chat_folder_to_conversation_table.conversation_id = chat_conversation_table.conversation_id  \n            WHERE hidden = 0  \n            AND (? IS NULL OR folder_remote_id = ?) \n            AND ( \n                server_last_message_timestamp IS NOT NULL \n                OR server_last_message_timestamp >= ? \n            )\n            AND chat_conversation_table.conversation_id NOT IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide v9, v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "            ORDER BY chat_list_client_sorting_timestamp DESC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v3, v4, v5}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v14, p0, Lavx;->a:Lx150;

    new-instance v0, Lzux;

    const/4 v11, 0x1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v8, p5

    move-wide v2, v9

    move-object v10, p0

    move/from16 v9, p6

    invoke-direct/range {v0 .. v11}, Lzux;-><init>(Ljava/lang/String;JJLjava/util/Set;IIILavx;I)V

    invoke-static {v12, v14, v0, v13, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6, v0}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "            ORDER BY pinned_timestamp DESC, chat_list_client_sorting_timestamp DESC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v3, v4, v5}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v10, p0, Lavx;->a:Lx150;

    new-instance v0, Lxux;

    const/4 v9, 0x0

    move-object v8, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v7, p6

    move v5, v6

    move/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lxux;-><init>(Ljava/lang/String;JLjava/util/Set;IIILavx;I)V

    invoke-static {v12, v10, v0, v13, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Laa50;Ll52;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ll52;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lh52;

    iget-object v3, v2, Lh52;->a:Ll52;

    invoke-virtual {v3}, Lw670;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget v4, v1, Lw670;->c:I

    const/16 v5, 0x3e7

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-le v4, v5, :cond_1

    new-instance v2, Lwux;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v7}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {v1, v6, v2}, Lj2z;->r(Ll52;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, "SELECT `local_id`,`account_id`,`status`,`first_name`,`last_name`,`thumbnail_url`,`vip_level`,`vip_config_id` FROM `chat_account_info_table` WHERE `account_id` IN ("

    invoke-static {v4}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v3, Lw670;->c:I

    invoke-static {v3, v4}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    invoke-virtual {v2}, Lh52;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_0
    move-object v4, v0

    check-cast v4, Lg52;

    invoke-virtual {v4}, Lg52;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lg52;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/2addr v2, v7

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "account_id"

    invoke-static {v3, v0}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lvxf0;->f(Ljava/lang/Integer;)Llj;

    move-result-object v12

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Lha50;->isNull(I)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    move-object v13, v8

    goto :goto_2

    :cond_4
    invoke-interface {v3, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    :goto_2
    const/4 v4, 0x4

    invoke-interface {v3, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v14, v8

    goto :goto_3

    :cond_5
    invoke-interface {v3, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    :goto_3
    const/4 v4, 0x5

    invoke-interface {v3, v4}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move-object v15, v8

    goto :goto_5

    :cond_6
    invoke-interface {v3, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :goto_5
    const/4 v4, 0x6

    invoke-interface {v3, v4}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v17

    new-instance v8, Lmj;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, Lmj;-><init>(JLjava/lang/String;Llj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2, v8}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final b(Laa50;Ll52;)V
    .locals 11

    invoke-virtual {p2}, Ll52;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lh52;

    iget-object v1, v0, Lh52;->a:Ll52;

    invoke-virtual {v1}, Lw670;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lw670;->c:I

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v0, Lwux;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {p2, v4, v0}, Lj2z;->r(Ll52;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "SELECT `local_id`,`conversation_id`,`key`,`value` FROM `chat_conversation_property_table` WHERE `conversation_id` IN ("

    invoke-static {p0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lw670;->c:I

    invoke-static {v1, p0}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    invoke-virtual {v0}, Lh52;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    move-object v1, p1

    check-cast v1, Lg52;

    invoke-virtual {v1}, Lg52;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lg52;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lha50;->t0(ILjava/lang/String;)V

    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "conversation_id"

    invoke-static {p0, p1}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-interface {p0, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x3

    invoke-interface {p0, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lxz9;

    invoke-direct/range {v5 .. v10}, Lxz9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final c(Laa50;Ll52;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ll52;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lh52;

    iget-object v3, v2, Lh52;->a:Ll52;

    invoke-virtual {v3}, Lw670;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget v4, v1, Lw670;->c:I

    const/16 v5, 0x3e7

    const/4 v6, 0x0

    if-le v4, v5, :cond_1

    new-instance v2, Lwux;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v6}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {v1, v6, v2}, Lj2z;->r(Ll52;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, "SELECT `local_id`,`group_id`,`left`,`name`,`is_premium_messages_available`,`add_members_for_all_enabled`,`family_id`,`creator_id`,`image_url`,`members_count`,`group_role`,`invitee_id` FROM `chat_group_info_table` WHERE `group_id` IN ("

    invoke-static {v4}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v3, Lw670;->c:I

    invoke-static {v3, v4}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    invoke-virtual {v2}, Lh52;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    move v4, v2

    :goto_0
    move-object v5, v0

    check-cast v5, Lg52;

    invoke-virtual {v5}, Lg52;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lg52;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lha50;->t0(ILjava/lang/String;)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "group_id"

    invoke-static {v3, v0}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_3

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v3, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v5, v11

    if-eqz v5, :cond_4

    move v11, v2

    goto :goto_2

    :cond_4
    move v11, v6

    :goto_2
    const/4 v5, 0x3

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const/4 v7, 0x4

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    move v7, v2

    goto :goto_5

    :cond_7
    move v7, v6

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v13, v7

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_8
    const/4 v13, 0x0

    :goto_6
    const/4 v7, 0x5

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_a

    move v7, v2

    goto :goto_8

    :cond_a
    move v7, v6

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v14, v7

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    const/4 v7, 0x6

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_a

    :cond_c
    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    :goto_a
    const/4 v7, 0x7

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x0

    goto :goto_b

    :cond_d
    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    :goto_b
    const/16 v7, 0x8

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x0

    goto :goto_c

    :cond_e
    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    :goto_c
    const/16 v7, 0x9

    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0xa

    move-object/from16 p1, v13

    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v7, v12

    const/16 v12, 0xb

    invoke-interface {v3, v12}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_f

    const/16 v20, 0x0

    :goto_d
    move/from16 v19, v7

    goto :goto_e

    :cond_f
    invoke-interface {v3, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_d

    :goto_e
    new-instance v7, Lvfn;

    move-object/from16 v13, p1

    move-object v12, v5

    move/from16 v18, v6

    invoke-direct/range {v7 .. v20}, Lvfn;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v1, v4, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final d(Laa50;Lmus;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lmus;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lmus;->k()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Lwux;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {v1, v5, v2}, Lz1z;->u(Lmus;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v2, "SELECT `message_local_id`,`media_id`,`download_url`,`thumbnail_url`,`type`,`duration`,`size`,`width`,`height`,`creation_timestamp`,`state`,`path`,`thumbnail_path`,`asset_id` FROM `chat_media_message_table` WHERE `message_local_id` IN ("

    invoke-static {v2}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lmus;->k()I

    move-result v3

    invoke-static {v3, v2}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    invoke-virtual {v1}, Lmus;->k()I

    move-result v0

    const/4 v3, 0x1

    move v7, v3

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lmus;->g(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Lha50;->d(IJ)V

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "message_local_id"

    invoke-static {v2, v0}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lmus;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x4

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v15, v8

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    const/4 v9, 0x6

    invoke-interface {v2, v9}, Lha50;->getLong(I)J

    move-result-wide v17

    const/4 v9, 0x7

    invoke-interface {v2, v9}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x8

    move-wide/from16 v27, v6

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v4, v5

    const/16 v5, 0x9

    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v21

    const/16 v5, 0xa

    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lf3b;->b(Ljava/lang/Integer;)Lnlu;

    move-result-object v23

    const/16 v5, 0xb

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v24, v7

    goto :goto_2

    :cond_4
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    :goto_2
    const/16 v5, 0xc

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object/from16 v25, v7

    goto :goto_3

    :cond_5
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    :goto_3
    const/16 v5, 0xd

    invoke-interface {v2, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move-object/from16 v26, v7

    goto :goto_5

    :cond_6
    invoke-interface {v2, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :goto_5
    new-instance v9, Lmeu;

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v16, v8

    invoke-direct/range {v9 .. v26}, Lmeu;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIIJLnlu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v3, v27

    invoke-virtual {v1, v3, v4, v9}, Lmus;->h(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final e(Laa50;Lmus;)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lmus;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lmus;->k()I

    move-result v3

    const/16 v4, 0x3e7

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-le v3, v4, :cond_1

    new-instance v3, Lwux;

    invoke-direct {v3, v0, v1, v5}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {v2, v6, v3}, Lz1z;->u(Lmus;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v3, "SELECT `local_id`,`message_id`,`timestamp`,`conversation_id`,`from`,`type`,`body`,`alt_body`,`payload`,`additional_payload`,`auto_send`,`auto_send_count`,`edited`,`verified_media`,`message_source`,`outgoing_source`,`state`,`state_fail_reason`,`self_reaction_state`,`self_last_synced_reaction_id`,`translated_body`,`translated_payload`,`show_original_body`,`translated_language_iso_code`,`family_id`,`created_at`,`category_id`,`proto_payload`,`tcnn_infomessage_uuid`,`tcnn_infomessage_id`,`tcnn_infotracking_id`,`tcnn_inforule_id`,`tcnn_infotrigger_id`,`forward_infoaccount_id`,`forward_infoaccount_name`,`forward_infomessage_id`,`forward_infochat_id`,`forward_infotimestamp`,`tracking_idid`,`tracking_idtracking_id`,`moderation_payloadkey`,`moderation_payloadparams`,`moderation_payloaddefault_message` FROM `chat_message_table` WHERE `local_id` IN ("

    invoke-static {v3}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lmus;->k()I

    move-result v4

    invoke-static {v4, v3}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    invoke-virtual {v2}, Lmus;->k()I

    move-result v4

    const/4 v7, 0x1

    move v8, v6

    move v9, v7

    :goto_0
    if-ge v8, v4, :cond_2

    invoke-virtual {v2, v8}, Lmus;->g(I)J

    move-result-wide v10

    invoke-interface {v3, v9, v10, v11}, Lha50;->d(IJ)V

    add-int/2addr v9, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v4, "local_id"

    invoke-static {v3, v4}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, -0x1

    if-ne v4, v8, :cond_3

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :try_start_1
    new-instance v8, Ll52;

    invoke-direct {v8, v6}, Lw670;-><init>(I)V

    new-instance v9, Lmus;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lmus;

    invoke-direct {v11, v10}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lmus;

    invoke-direct {v12, v10}, Lmus;-><init>(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v13

    const/4 v14, 0x4

    if-eqz v13, :cond_5

    invoke-interface {v3, v14}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13, v10}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14, v10}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v11, v13, v14, v10}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lmus;->b(J)Z

    move-result v15

    if-nez v15, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v13, v14, v15}, Lmus;->h(JLjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_25

    :cond_5
    invoke-interface {v3}, Lha50;->reset()V

    invoke-virtual {v0, v1, v8}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v0, v1, v9}, Lavx;->d(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v11}, Lavx;->g(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v12}, Lavx;->f(Laa50;Lmus;)V

    :goto_2
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3, v4}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmus;->b(J)Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v16

    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v18

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v20

    const/4 v13, 0x3

    invoke-interface {v3, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3, v14}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    const/4 v13, 0x5

    move-object/from16 v53, v11

    invoke-interface {v3, v13}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    const/4 v11, 0x6

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v25, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v3, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v11

    :goto_3
    const/4 v11, 0x7

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v26, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v3, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v11

    :goto_4
    const/16 v11, 0x8

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v27, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v3, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v11

    :goto_5
    const/16 v11, 0x9

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v28, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v3, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    :goto_6
    const/16 v11, 0xa

    invoke-interface {v3, v11}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_a

    move/from16 v29, v7

    goto :goto_7

    :cond_a
    const/16 v29, 0x0

    :goto_7
    const/16 v5, 0xb

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v30

    const/16 v5, 0xc

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_b

    move/from16 v32, v7

    goto :goto_8

    :cond_b
    const/16 v32, 0x0

    :goto_8
    const/16 v5, 0xd

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_c

    move/from16 v33, v7

    goto :goto_9

    :cond_c
    const/16 v33, 0x0

    :goto_9
    const/16 v5, 0xe

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v34

    const/16 v5, 0xf

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v35

    const/16 v5, 0x10

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v36

    const/16 v5, 0x11

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v37, 0x0

    goto :goto_b

    :cond_d
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v11, -0x7f49d11e

    if-eq v6, v11, :cond_f

    const v11, -0x79209ddf

    if-eq v6, v11, :cond_e

    const v11, 0x6a063992

    if-ne v6, v11, :cond_10

    const-string v6, "SIZE_TOO_LARGE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v5, Lkvu;->b:Lkvu;

    goto :goto_a

    :cond_e
    const-string v6, "DEFAULT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v5, Lkvu;->a:Lkvu;

    goto :goto_a

    :cond_f
    const-string v6, "CONTENT_PACK_SENDING_FAILED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v5, Lkvu;->c:Lkvu;

    goto :goto_a

    :cond_10
    const-string v6, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_a
    move-object/from16 v37, v5

    :goto_b
    const/16 v5, 0x12

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v38

    const/16 v5, 0x13

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v39, 0x0

    goto :goto_c

    :cond_11
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    :goto_c
    const/16 v5, 0x14

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v40, 0x0

    goto :goto_d

    :cond_12
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v5

    :goto_d
    const/16 v5, 0x15

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v41, 0x0

    goto :goto_e

    :cond_13
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v5

    :goto_e
    const/16 v5, 0x16

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    move/from16 v42, v7

    goto :goto_f

    :cond_14
    const/16 v42, 0x0

    :goto_f
    const/16 v5, 0x17

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v43, 0x0

    goto :goto_10

    :cond_15
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v43, v5

    :goto_10
    const/16 v5, 0x18

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v44, 0x0

    goto :goto_11

    :cond_16
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v44, v5

    :goto_11
    const/16 v5, 0x19

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v45

    const/16 v5, 0x1a

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v47, 0x0

    goto :goto_12

    :cond_17
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v47, v5

    :goto_12
    const/16 v5, 0x1b

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v52, 0x0

    goto :goto_13

    :cond_18
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v52, v5

    :goto_13
    const/16 v5, 0x1c

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    const/16 v11, 0x1d

    const/16 v15, 0x1e

    const/16 v13, 0x1f

    const/16 v7, 0x20

    if-eqz v6, :cond_1a

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3, v15}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3, v13}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_14

    :cond_19
    const/16 v48, 0x0

    goto :goto_18

    :cond_1a
    :goto_14
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v55

    invoke-interface {v3, v11}, Lha50;->getLong(I)J

    move-result-wide v59

    invoke-interface {v3, v15}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v56, 0x0

    goto :goto_15

    :cond_1b
    invoke-interface {v3, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v56, v5

    :goto_15
    invoke-interface {v3, v13}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v57, 0x0

    goto :goto_16

    :cond_1c
    invoke-interface {v3, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v57, v5

    :goto_16
    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v58, 0x0

    goto :goto_17

    :cond_1d
    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v58, v5

    :goto_17
    new-instance v54, Lidb0;

    invoke-direct/range {v54 .. v60}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v48, v54

    :goto_18
    const/16 v5, 0x21

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    const/16 v7, 0x22

    const/16 v11, 0x23

    const/16 v13, 0x24

    const/16 v15, 0x25

    if-eqz v6, :cond_1f

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3, v13}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3, v15}, Lha50;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_19

    :cond_1e
    const/16 v49, 0x0

    goto :goto_1e

    :cond_1f
    :goto_19
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v55

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v56, 0x0

    goto :goto_1a

    :cond_20
    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v56, v5

    :goto_1a
    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    const/16 v57, 0x0

    goto :goto_1b

    :cond_21
    invoke-interface {v3, v11}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v57, v5

    :goto_1b
    invoke-interface {v3, v13}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v58, 0x0

    goto :goto_1c

    :cond_22
    invoke-interface {v3, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v58, v5

    :goto_1c
    invoke-interface {v3, v15}, Lha50;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    const/16 v59, 0x0

    goto :goto_1d

    :cond_23
    invoke-interface {v3, v15}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v59, v5

    :goto_1d
    new-instance v54, Lonk;

    invoke-direct/range {v54 .. v59}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v49, v54

    :goto_1e
    const/16 v5, 0x26

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    const/16 v7, 0x27

    if-eqz v6, :cond_25

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_24

    goto :goto_1f

    :cond_24
    const/16 v50, 0x0

    goto :goto_21

    :cond_25
    :goto_1f
    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v7, 0x0

    goto :goto_20

    :cond_26
    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    :goto_20
    new-instance v11, Lwhc0;

    invoke-direct {v11, v5, v6, v7}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v50, v11

    :goto_21
    const/16 v5, 0x28

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v6

    const/16 v7, 0x29

    const/16 v11, 0x2a

    if-eqz v6, :cond_28

    invoke-interface {v3, v7}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v3, v11}, Lha50;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_22

    :cond_27
    const/16 v51, 0x0

    goto :goto_23

    :cond_28
    :goto_22
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lf9v;

    invoke-direct {v11, v5, v6, v7}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v11

    :goto_23
    new-instance v15, Lxuu;

    move/from16 v24, v10

    invoke-direct/range {v15 .. v52}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    invoke-interface {v3, v14}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v56, v5

    check-cast v56, Lmj;

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v57, v6

    check-cast v57, Lmeu;

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v6

    move-object/from16 v10, v53

    invoke-virtual {v10, v6, v7}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v58, v6

    check-cast v58, Lp940;

    move-object/from16 v55, v15

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_29

    move-object/from16 v59, v11

    check-cast v59, Ljava/util/List;

    new-instance v54, Lfvu;

    invoke-direct/range {v54 .. v59}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v11, v54

    invoke-virtual {v2, v0, v1, v11}, Lmus;->h(JLjava/lang/Object;)V

    move v7, v6

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v14, 0x4

    :goto_24
    move v6, v5

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_29
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2a
    move v5, v6

    move v6, v7

    goto :goto_24

    :cond_2b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_25
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final f(Laa50;Lmus;)V
    .locals 12

    invoke-virtual {p2}, Lmus;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lmus;->k()I

    move-result v0

    const/16 v1, 0x3e7

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    new-instance v0, Lwux;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {p2, v2, v0}, Lz1z;->u(Lmus;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string p0, "SELECT `local_id`,`message_id`,`reaction_id`,`count`,`has_self_reaction` FROM `chat_reaction_info_table` WHERE `message_id` IN ("

    invoke-static {p0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lmus;->k()I

    move-result v0

    invoke-static {v0, p0}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    invoke-virtual {p2}, Lmus;->k()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    move v3, v2

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p2, v1}, Lmus;->g(I)J

    move-result-wide v4

    invoke-interface {p0, v3, v4, v5}, Lha50;->d(IJ)V

    add-int/2addr v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "message_id"

    invoke-static {p0, p1}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lha50;->e0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0, p1}, Lha50;->getLong(I)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-interface {p0, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x3

    invoke-interface {p0, v3}, Lha50;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    const/4 v3, 0x4

    invoke-interface {p0, v3}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v3, v10

    if-eqz v3, :cond_4

    move v10, v2

    goto :goto_2

    :cond_4
    move v10, v0

    :goto_2
    new-instance v3, Lf230;

    invoke-direct/range {v3 .. v10}, Lf230;-><init>(JJLjava/lang/String;IZ)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final g(Laa50;Lmus;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lmus;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lmus;->k()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Lwux;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {v1, v5, v2}, Lz1z;->u(Lmus;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v2, "SELECT `message_local_id`,`replied_message_timestamp`,`replied_message_id`,`type`,`body`,`thumbnail_url`,`account_id`,`account_name`,`state` FROM `chat_reply_info_table` WHERE `message_local_id` IN ("

    invoke-static {v2}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lmus;->k()I

    move-result v3

    invoke-static {v3, v2}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    invoke-virtual {v1}, Lmus;->k()I

    move-result v0

    const/4 v3, 0x1

    move v7, v3

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lmus;->g(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Lha50;->d(IJ)V

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "message_local_id"

    invoke-static {v2, v0}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lmus;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v12

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v14

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v2, v4}, Lha50;->isNull(I)Z

    move-result v9

    const/16 v16, 0x0

    if-eqz v9, :cond_4

    move-object/from16 v17, v16

    goto :goto_2

    :cond_4
    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_2
    const/4 v9, 0x5

    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_5

    :goto_3
    move-object/from16 v18, v16

    goto :goto_4

    :cond_5
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :goto_4
    const/4 v9, 0x6

    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    const/4 v9, 0x7

    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v20

    const/16 v9, 0x8

    invoke-interface {v2, v9}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqcx;->e(Ljava/lang/Integer;)Lv940;

    move-result-object v21

    new-instance v9, Lp940;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v21}, Lp940;-><init>(JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv940;)V

    invoke-virtual {v1, v6, v7, v9}, Lmus;->h(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final h(Laa50;Ll52;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ll52;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lh52;

    iget-object v3, v2, Lh52;->a:Ll52;

    invoke-virtual {v3}, Lw670;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget v4, v1, Lw670;->c:I

    const/16 v5, 0x3e7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-le v4, v5, :cond_1

    new-instance v2, Lwux;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v6}, Lwux;-><init>(Lavx;Laa50;I)V

    invoke-static {v1, v7, v2}, Lj2z;->r(Ll52;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, "SELECT `local_id`,`conversation_id`,`reaction_id`,`message_id`,`message_timestamp`,`timestamp`,`account_id`,`deleted` FROM `chat_self_reaction_table` WHERE `conversation_id` IN ("

    invoke-static {v4}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v3, Lw670;->c:I

    invoke-static {v3, v4}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    invoke-virtual {v2}, Lh52;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_0
    move-object v4, v0

    check-cast v4, Lg52;

    invoke-virtual {v4}, Lg52;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lg52;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lha50;->t0(ILjava/lang/String;)V

    add-int/2addr v2, v7

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "conversation_id"

    invoke-static {v3, v0}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v3, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v13

    const/4 v5, 0x4

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v15

    const/4 v5, 0x5

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v17

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_4

    move/from16 v20, v7

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    :goto_2
    new-instance v8, Loa60;

    invoke-direct/range {v8 .. v20}, Loa60;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Z)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm6v;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lm6v;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lavx;->a:Lx150;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, p1, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM chat_conversation_table WHERE conversation_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lg7v;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p1, p0}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lavx;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM chat_conversation_table WHERE conversation_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhj;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lavx;->a:Lx150;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p0, v1, p1, v0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Llz9;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwaw;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lavx;->a:Lx150;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, v0, p1, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwaw;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lavx;->a:Lx150;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, v0, p1, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
