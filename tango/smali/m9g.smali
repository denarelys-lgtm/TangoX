.class public final Lm9g;
.super Lt4r;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lx150;I)V
    .locals 0

    iput p2, p0, Lm9g;->e:I

    invoke-direct {p0, p1}, Lt4r;-><init>(Lx150;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lm9g;->e:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ly3l;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget v1, v1, Lm9g;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lp6g0;

    iget-object v2, v1, Lp6g0;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {v0, v3}, Lyda0;->f(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3, v2}, Lyda0;->L(ILjava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lp6g0;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v0, v4}, Lyda0;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4, v1}, Lyda0;->L(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lm6g0;

    iget-object v5, v1, Lm6g0;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-interface {v0, v3}, Lyda0;->f(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3, v5}, Lyda0;->L(ILjava/lang/String;)V

    :goto_2
    iget v5, v1, Lm6g0;->b:I

    invoke-static {v5}, Ltqa0;->C(I)I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v0, v4, v5, v6}, Lyda0;->d(IJ)V

    iget-object v5, v1, Lm6g0;->c:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-interface {v0, v2}, Lyda0;->f(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v2, v5}, Lyda0;->L(ILjava/lang/String;)V

    :goto_3
    iget-object v5, v1, Lm6g0;->d:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v5, :cond_4

    invoke-interface {v0, v6}, Lyda0;->f(I)V

    goto :goto_4

    :cond_4
    invoke-interface {v0, v6, v5}, Lyda0;->L(ILjava/lang/String;)V

    :goto_4
    iget-object v5, v1, Lm6g0;->e:Lr5c;

    invoke-static {v5}, Lr5c;->b(Lr5c;)[B

    move-result-object v5

    const/4 v7, 0x5

    if-nez v5, :cond_5

    invoke-interface {v0, v7}, Lyda0;->f(I)V

    goto :goto_5

    :cond_5
    invoke-interface {v0, v7, v5}, Lyda0;->e(I[B)V

    :goto_5
    iget-object v5, v1, Lm6g0;->f:Lr5c;

    invoke-static {v5}, Lr5c;->b(Lr5c;)[B

    move-result-object v5

    const/4 v8, 0x6

    if-nez v5, :cond_6

    invoke-interface {v0, v8}, Lyda0;->f(I)V

    goto :goto_6

    :cond_6
    invoke-interface {v0, v8, v5}, Lyda0;->e(I[B)V

    :goto_6
    const/4 v5, 0x7

    iget-wide v9, v1, Lm6g0;->g:J

    invoke-interface {v0, v5, v9, v10}, Lyda0;->d(IJ)V

    const/16 v5, 0x8

    iget-wide v9, v1, Lm6g0;->h:J

    invoke-interface {v0, v5, v9, v10}, Lyda0;->d(IJ)V

    const/16 v5, 0x9

    iget-wide v9, v1, Lm6g0;->i:J

    invoke-interface {v0, v5, v9, v10}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->k:I

    int-to-long v9, v5

    const/16 v5, 0xa

    invoke-interface {v0, v5, v9, v10}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->l:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    move v5, v3

    goto :goto_7

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_e

    :cond_8
    const/4 v5, 0x0

    :goto_7
    const/16 v10, 0xb

    int-to-long v11, v5

    invoke-interface {v0, v10, v11, v12}, Lyda0;->d(IJ)V

    const/16 v5, 0xc

    iget-wide v10, v1, Lm6g0;->m:J

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    const/16 v5, 0xd

    iget-wide v10, v1, Lm6g0;->n:J

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    const/16 v5, 0xe

    iget-wide v10, v1, Lm6g0;->o:J

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    const/16 v5, 0xf

    iget-wide v10, v1, Lm6g0;->p:J

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    iget-boolean v5, v1, Lm6g0;->q:Z

    const/16 v10, 0x10

    int-to-long v11, v5

    invoke-interface {v0, v10, v11, v12}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->r:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    move v5, v3

    goto :goto_8

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_e

    :cond_a
    const/4 v5, 0x0

    :goto_8
    const/16 v10, 0x11

    int-to-long v11, v5

    invoke-interface {v0, v10, v11, v12}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->s:I

    int-to-long v10, v5

    const/16 v5, 0x12

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->t:I

    int-to-long v10, v5

    const/16 v5, 0x13

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    const/16 v5, 0x14

    iget-wide v10, v1, Lm6g0;->u:J

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->v:I

    int-to-long v10, v5

    const/16 v5, 0x15

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    iget v5, v1, Lm6g0;->w:I

    int-to-long v10, v5

    const/16 v5, 0x16

    invoke-interface {v0, v5, v10, v11}, Lyda0;->d(IJ)V

    iget-object v1, v1, Lm6g0;->j:Lub9;

    const/16 v5, 0x1e

    const/16 v11, 0x1c

    const/16 v12, 0x1b

    const/16 v13, 0x1a

    const/16 v14, 0x19

    const/16 v15, 0x18

    const/16 v7, 0x17

    if-eqz v1, :cond_14

    iget v9, v1, Lub9;->a:I

    invoke-static {v9}, Lot5;->E(I)I

    move-result v10

    if-eqz v10, :cond_c

    if-eq v10, v3, :cond_f

    if-eq v10, v4, :cond_e

    if-eq v10, v2, :cond_10

    if-eq v10, v6, :cond_d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_b

    if-ne v9, v8, :cond_b

    const/4 v2, 0x5

    goto :goto_9

    :cond_b
    invoke-static {v9}, Lrlu;->x(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " to int"

    const-string v4, "Could not convert "

    invoke-static {v4, v2, v3}, Lmcv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move v2, v6

    goto :goto_9

    :cond_e
    move v2, v4

    goto :goto_9

    :cond_f
    move v2, v3

    :cond_10
    :goto_9
    int-to-long v2, v2

    invoke-interface {v0, v7, v2, v3}, Lyda0;->d(IJ)V

    iget-boolean v2, v1, Lub9;->b:Z

    int-to-long v2, v2

    invoke-interface {v0, v15, v2, v3}, Lyda0;->d(IJ)V

    iget-boolean v2, v1, Lub9;->c:Z

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lyda0;->d(IJ)V

    iget-boolean v2, v1, Lub9;->d:Z

    int-to-long v2, v2

    invoke-interface {v0, v13, v2, v3}, Lyda0;->d(IJ)V

    iget-boolean v2, v1, Lub9;->e:Z

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Lyda0;->d(IJ)V

    iget-wide v2, v1, Lub9;->f:J

    invoke-interface {v0, v11, v2, v3}, Lyda0;->d(IJ)V

    iget-wide v2, v1, Lub9;->g:J

    const/16 v4, 0x1d

    invoke-interface {v0, v4, v2, v3}, Lyda0;->d(IJ)V

    iget-object v1, v1, Lub9;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    new-array v1, v2, [B

    goto :goto_b

    :cond_11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsb9;

    iget-object v6, v4, Lsb9;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v4, v4, Lsb9;->b:Z

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    :goto_b
    if-nez v1, :cond_13

    invoke-interface {v0, v5}, Lyda0;->f(I)V

    goto :goto_e

    :cond_13
    invoke-interface {v0, v5, v1}, Lyda0;->e(I[B)V

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :goto_c
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_d
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    invoke-interface {v0, v7}, Lyda0;->f(I)V

    invoke-interface {v0, v15}, Lyda0;->f(I)V

    invoke-interface {v0, v14}, Lyda0;->f(I)V

    invoke-interface {v0, v13}, Lyda0;->f(I)V

    invoke-interface {v0, v12}, Lyda0;->f(I)V

    invoke-interface {v0, v11}, Lyda0;->f(I)V

    const/16 v4, 0x1d

    invoke-interface {v0, v4}, Lyda0;->f(I)V

    invoke-interface {v0, v5}, Lyda0;->f(I)V

    :goto_e
    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lg6g0;

    iget-object v2, v1, Lg6g0;->a:Ljava/lang/String;

    if-nez v2, :cond_15

    invoke-interface {v0, v3}, Lyda0;->f(I)V

    goto :goto_f

    :cond_15
    invoke-interface {v0, v3, v2}, Lyda0;->L(ILjava/lang/String;)V

    :goto_f
    iget-object v1, v1, Lg6g0;->b:Lr5c;

    invoke-static {v1}, Lr5c;->b(Lr5c;)[B

    move-result-object v1

    if-nez v1, :cond_16

    invoke-interface {v0, v4}, Lyda0;->f(I)V

    goto :goto_10

    :cond_16
    invoke-interface {v0, v4, v1}, Lyda0;->e(I[B)V

    :goto_10
    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Le6g0;

    iget-object v2, v1, Le6g0;->a:Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-interface {v0, v3}, Lyda0;->f(I)V

    goto :goto_11

    :cond_17
    invoke-interface {v0, v3, v2}, Lyda0;->L(ILjava/lang/String;)V

    :goto_11
    iget-object v1, v1, Le6g0;->b:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-interface {v0, v4}, Lyda0;->f(I)V

    goto :goto_12

    :cond_18
    invoke-interface {v0, v4, v1}, Lyda0;->L(ILjava/lang/String;)V

    :goto_12
    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Lnka0;

    iget-object v5, v1, Lnka0;->a:Ljava/lang/String;

    if-nez v5, :cond_19

    invoke-interface {v0, v3}, Lyda0;->f(I)V

    goto :goto_13

    :cond_19
    invoke-interface {v0, v3, v5}, Lyda0;->L(ILjava/lang/String;)V

    :goto_13
    iget v3, v1, Lnka0;->b:I

    int-to-long v5, v3

    invoke-interface {v0, v4, v5, v6}, Lyda0;->d(IJ)V

    iget v1, v1, Lnka0;->c:I

    int-to-long v3, v1

    invoke-interface {v0, v2, v3, v4}, Lyda0;->d(IJ)V

    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Ler00;

    iget-object v2, v1, Ler00;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lyda0;->L(ILjava/lang/String;)V

    iget-object v1, v1, Ler00;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v4, v1, v2}, Lyda0;->d(IJ)V

    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Lk9g;

    iget-object v2, v1, Lk9g;->a:Ljava/lang/String;

    if-nez v2, :cond_1a

    invoke-interface {v0, v3}, Lyda0;->f(I)V

    goto :goto_14

    :cond_1a
    invoke-interface {v0, v3, v2}, Lyda0;->L(ILjava/lang/String;)V

    :goto_14
    iget-object v1, v1, Lk9g;->b:Ljava/lang/String;

    if-nez v1, :cond_1b

    invoke-interface {v0, v4}, Lyda0;->f(I)V

    goto :goto_15

    :cond_1b
    invoke-interface {v0, v4, v1}, Lyda0;->L(ILjava/lang/String;)V

    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lt4r;->a()Ly3l;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lm9g;->j(Ly3l;Ljava/lang/Object;)V

    iget-object p1, v0, Ly3l;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lt4r;->h(Ly3l;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lt4r;->h(Ly3l;)V

    throw p1
.end method
