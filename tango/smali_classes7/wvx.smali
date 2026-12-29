.class public final Lwvx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvx;->a:Lx150;

    new-instance p1, Lkqb;

    new-instance v0, Lij;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lij;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljj;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ljj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    invoke-direct {p1, v2, v0, v1}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lwvx;->b:Lkqb;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkvu;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7f49d11e

    if-eq v0, v1, :cond_1

    const v1, -0x79209ddf

    if-eq v0, v1, :cond_0

    const v1, 0x6a063992

    if-ne v0, v1, :cond_2

    const-string v0, "SIZE_TOO_LARGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkvu;->b:Lkvu;

    return-object p0

    :cond_0
    const-string v0, "DEFAULT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkvu;->a:Lkvu;

    return-object p0

    :cond_1
    const-string v0, "CONTENT_PACK_SENDING_FAILED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkvu;->c:Lkvu;

    return-object p0

    :cond_2
    const-string v0, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Laa50;Ll52;)V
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

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-le v4, v5, :cond_1

    new-instance v2, Lovx;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v6}, Lovx;-><init>(Lwvx;Laa50;I)V

    invoke-static {v1, v7, v2}, Lj2z;->r(Ll52;ZLkotlin/jvm/functions/Function1;)V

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

    const/4 v2, 0x1

    move v4, v2

    :goto_0
    move-object v5, v0

    check-cast v5, Lg52;

    invoke-virtual {v5}, Lg52;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lg52;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lha50;->t0(ILjava/lang/String;)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "account_id"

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

    if-eqz v4, :cond_7

    invoke-interface {v3, v0}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3, v7}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v3, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lvxf0;->f(Ljava/lang/Integer;)Llj;

    move-result-object v12

    invoke-interface {v3, v6}, Lha50;->isNull(I)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    move-object v13, v8

    goto :goto_2

    :cond_4
    invoke-interface {v3, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    :goto_2
    const/4 v5, 0x4

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v14, v8

    goto :goto_3

    :cond_5
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    :goto_3
    const/4 v5, 0x5

    invoke-interface {v3, v5}, Lha50;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    :goto_4
    move-object v15, v8

    goto :goto_5

    :cond_6
    invoke-interface {v3, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :goto_5
    const/4 v5, 0x6

    invoke-interface {v3, v5}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v5, v6

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v17

    new-instance v8, Lmj;

    move/from16 v16, v5

    invoke-direct/range {v8 .. v18}, Lmj;-><init>(JLjava/lang/String;Llj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v4, v8}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    const/4 v7, 0x0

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

.method public final c(Laa50;Lmus;)V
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

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Lovx;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lovx;-><init>(Lwvx;Laa50;I)V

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

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x4

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v15, v8

    const/4 v8, 0x5

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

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

    const/4 v4, 0x2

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

.method public final d(Laa50;Lmus;)V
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

    new-instance v0, Lovx;

    invoke-direct {v0, p0, p1, v2}, Lovx;-><init>(Lwvx;Laa50;I)V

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

.method public final e(Laa50;Lmus;)V
    .locals 21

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

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Lovx;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Lovx;-><init>(Lwvx;Laa50;I)V

    invoke-static {v1, v4, v2}, Lz1z;->u(Lmus;ZLkotlin/jvm/functions/Function1;)V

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

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5}, Lmus;->g(I)J

    move-result-wide v7

    invoke-interface {v2, v6, v7, v8}, Lha50;->d(IJ)V

    add-int/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "message_local_id"

    invoke-static {v2, v0}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmus;->b(J)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v9

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v11

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v13

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Lha50;->getLong(I)J

    move-result-wide v7

    long-to-int v15, v7

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v8

    const/16 v16, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v7, v16

    goto :goto_2

    :cond_4
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const/4 v8, 0x5

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_5

    :goto_3
    move-object/from16 v17, v16

    goto :goto_4

    :cond_5
    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :goto_4
    const/4 v8, 0x6

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x7

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    const/16 v8, 0x8

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqcx;->e(Ljava/lang/Integer;)Lv940;

    move-result-object v20

    new-instance v8, Lp940;

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v20}, Lp940;-><init>(JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv940;)V

    invoke-virtual {v1, v5, v6, v8}, Lmus;->h(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x0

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

.method public final f(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM chat_message_table WHERE local_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhj;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p1, v2}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lwvx;->a:Lx150;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p0, v1, p1, v0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(JLoy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lli1;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, p0, v1}, Lli1;-><init>(JLjava/lang/Object;I)V

    iget-object p0, p0, Lwvx;->a:Lx150;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, v0, p1, p2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(JJLoy9;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ls13;

    const/4 v1, 0x3

    move-object v6, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Ls13;-><init>(IJJLjava/lang/Object;)V

    iget-object p0, v6, Lwvx;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p5, p0, v0, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM chat_message_table WHERE local_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpvx;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Lpvx;-><init>(Ljava/lang/String;Ljava/util/List;Lwvx;I)V

    iget-object p0, p0, Lwvx;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM chat_message_table WHERE message_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhj;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p1, p0, v2}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwvx;->a:Lx150;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM chat_message_table WHERE message_id IN ("

    invoke-static {v0}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpvx;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p0, v2}, Lpvx;-><init>(Ljava/lang/String;Ljava/util/List;Lwvx;I)V

    iget-object p0, p0, Lwvx;->a:Lx150;

    invoke-static {p2, p0, v1, v2, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lxuu;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwaw;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lwvx;->a:Lx150;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, v0, p1, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
