.class public final Lrx1;
.super La3v;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrx1;->c:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xe

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, La3v;-><init>(II)V

    return-void

    :pswitch_0
    const/16 p1, 0x13

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, La3v;-><init>(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 22
    iput p3, p0, Lrx1;->c:I

    invoke-direct {p0, p1, p2}, La3v;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lr3l;)V
    .locals 10

    iget v0, p0, Lrx1;->c:I

    const-string v1, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    const-string v2, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    const-string v3, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    const-string v4, "DROP TABLE `WorkSpec`"

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La3v;->a(Lr3l;)V

    return-void

    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `stop_reason` INTEGER NOT NULL DEFAULT -256"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    new-instance p0, Landroid/content/ContentValues;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/content/ContentValues;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "last_enqueue_time"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/ContentValues;->size()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Landroid/content/ContentValues;->size()I

    move-result v2

    array-length v3, v1

    add-int/2addr v3, v2

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UPDATE "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lr3l;->b:[Ljava/lang/String;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "WorkSpec SET "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-lez v7, :cond_0

    const-string v9, ","

    goto :goto_1

    :cond_0
    const-string v9, ""

    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {p0, v8}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v4, v7

    const-string v7, "=?"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v9

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_2
    if-ge p0, v3, :cond_2

    sub-int v6, p0, v2

    aget-object v6, v1, v6

    aput-object v6, v4, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_2
    const-string p0, "last_enqueue_time = 0 AND interval_duration <> 0 "

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, " WHERE last_enqueue_time = 0 AND interval_duration <> 0 "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr3l;->c(Ljava/lang/String;)Ly3l;

    move-result-object p0

    array-length p1, v4

    :goto_3
    if-ge v0, p1, :cond_f

    aget-object v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_4

    invoke-interface {p0, v0}, Lyda0;->f(I)V

    goto :goto_3

    :cond_4
    instance-of v2, v1, [B

    if-eqz v2, :cond_5

    check-cast v1, [B

    invoke-interface {p0, v0, v1}, Lyda0;->e(I[B)V

    goto :goto_3

    :cond_5
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-interface {p0, v0, v1, v2}, Lyda0;->n0(ID)V

    goto :goto_3

    :cond_6
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lyda0;->n0(ID)V

    goto :goto_3

    :cond_7
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Lyda0;->d(IJ)V

    goto :goto_3

    :cond_8
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p0, v0, v1, v2}, Lyda0;->d(IJ)V

    goto :goto_3

    :cond_9
    instance-of v2, v1, Ljava/lang/Short;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    int-to-long v1, v1

    invoke-interface {p0, v0, v1, v2}, Lyda0;->d(IJ)V

    goto :goto_3

    :cond_a
    instance-of v2, v1, Ljava/lang/Byte;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    int-to-long v1, v1

    invoke-interface {p0, v0, v1, v2}, Lyda0;->d(IJ)V

    goto :goto_3

    :cond_b
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lyda0;->L(ILjava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const-wide/16 v1, 0x1

    goto :goto_4

    :cond_d
    const-wide/16 v1, 0x0

    :goto_4
    invoke-interface {p0, v0, v1, v2}, Lyda0;->d(IJ)V

    goto/16 :goto_3

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot bind "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at index "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    iget-object p0, p0, Ly3l;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    goto :goto_5

    :cond_10
    const-string p0, "Empty values"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_5
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lr3l;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Laa50;)V
    .locals 2

    iget v0, p0, Lrx1;->c:I

    const-string v1, "CREATE INDEX IF NOT EXISTS `index_chat_self_reaction_table_conversation_id` ON `chat_self_reaction_table` (`conversation_id`)"

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La3v;->b(Laa50;)V

    return-void

    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_range_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `type` TEXT NOT NULL, `start_timestamp` INTEGER NOT NULL, `end_timestamp` INTEGER NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_range_table_conversation_id` ON `chat_range_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_range_table_type` ON `chat_range_table` (`type`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_self_reaction_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `reaction_id` TEXT NOT NULL, `message_id` INTEGER NOT NULL, `message_timestamp` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `account_id` TEXT NOT NULL, `deleted` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_self_reaction_table` (`local_id`,`conversation_id`,`reaction_id`,`message_id`,`message_timestamp`,`timestamp`,`account_id`,`deleted`) SELECT `local_id`,`conversation_id`,`reaction_id`,`message_id`,`message_timestamp`,`timestamp`,`account_id`,`deleted` FROM `chat_self_reaction_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `chat_self_reaction_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_chat_self_reaction_table` RENAME TO `chat_self_reaction_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `health_monitoring_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `event_json` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_message_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `conversation_id` TEXT NOT NULL DEFAULT \'\', `from` TEXT NOT NULL DEFAULT \'\', `type` INTEGER NOT NULL, `body` TEXT, `alt_body` TEXT, `payload` TEXT, `additional_payload` TEXT, `auto_send` INTEGER NOT NULL, `auto_send_count` INTEGER NOT NULL, `edited` INTEGER NOT NULL, `verified_media` INTEGER NOT NULL, `state` INTEGER NOT NULL, `self_reaction_state` INTEGER NOT NULL, `self_last_synced_reaction_id` TEXT, `translated_body` TEXT, `translated_payload` TEXT, `show_original_body` INTEGER NOT NULL, `family_id` TEXT, `created_at` INTEGER NOT NULL, `category_id` TEXT, `proto_payload` TEXT, `tcnn_infomessage_uuid` TEXT, `tcnn_infomessage_id` INTEGER, `tcnn_infotracking_id` TEXT, `tcnn_inforule_id` TEXT, `tcnn_infotrigger_id` TEXT, `forward_infoaccount_id` TEXT, `forward_infoaccount_name` TEXT, `tracking_idid` INTEGER, `tracking_idtracking_id` TEXT, `moderation_payloadkey` TEXT, `moderation_payloadparams` TEXT, `moderation_payloaddefault_message` TEXT)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_message_id` ON `chat_message_table` (`message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_timestamp` ON `chat_message_table` (`timestamp`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_conversation_id` ON `chat_message_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_from` ON `chat_message_table` (`from`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_media_message_table` (`message_local_id` INTEGER NOT NULL, `media_id` TEXT NOT NULL, `download_url` TEXT NOT NULL, `thumbnail_url` TEXT NOT NULL, `type` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `size` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `creation_timestamp` INTEGER NOT NULL, `state` INTEGER NOT NULL, `path` TEXT, `thumbnail_path` TEXT, PRIMARY KEY(`message_local_id`), FOREIGN KEY(`message_local_id`) REFERENCES `chat_message_table`(`local_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_media_message_table_media_id` ON `chat_media_message_table` (`media_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_reaction_info_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `reaction_id` TEXT NOT NULL, `count` INTEGER NOT NULL, `has_self_reaction` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_info_table_message_id` ON `chat_reaction_info_table` (`message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_reply_info_table` (`message_local_id` INTEGER NOT NULL, `replied_message_timestamp` INTEGER NOT NULL, `replied_message_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `body` TEXT, `thumbnail_url` TEXT, `account_id` TEXT NOT NULL, `account_name` TEXT NOT NULL, `state` INTEGER NOT NULL, PRIMARY KEY(`message_local_id`), FOREIGN KEY(`message_local_id`) REFERENCES `chat_message_table`(`local_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reply_info_table_message_local_id` ON `chat_reply_info_table` (`message_local_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_reaction_notification_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `conversation_id` TEXT NOT NULL, `sender_account_id` TEXT NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_notification_table_conversation_id_message_id` ON `chat_reaction_notification_table` (`conversation_id`, `message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_notification_table_conversation_id` ON `chat_reaction_notification_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_conversation_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `first_message_timestamp` INTEGER, `last_message_timestamp` INTEGER NOT NULL, `server_last_message_timestamp` INTEGER NOT NULL, `last_read_message_timestamp` INTEGER NOT NULL, `last_self_read_message_timestamp` INTEGER NOT NULL, `unread_messages_count` INTEGER NOT NULL, `created_at_timestamp` INTEGER NOT NULL, `state` INTEGER NOT NULL, `hidden` INTEGER NOT NULL, `draft_text` TEXT, `pinned_timestamp` INTEGER, `muted` INTEGER NOT NULL, `local_last_reaction_timestamp` INTEGER NOT NULL, `last_reaction_timestamp` INTEGER NOT NULL, `last_self_reaction_timestamp` INTEGER NOT NULL, `last_self_read_reaction_timestamp` INTEGER NOT NULL, `group_info_local_id` INTEGER NOT NULL, `account_info_local_id` INTEGER NOT NULL, `last_message_local_id` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_conversation_table_conversation_id` ON `chat_conversation_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_account_info_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `status` INTEGER NOT NULL, `first_name` TEXT, `last_name` TEXT, `thumbnail_url` TEXT, `vip_level` INTEGER NOT NULL, `vip_config_id` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_account_info_table_account_id` ON `chat_account_info_table` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_self_reaction_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `reaction_id` TEXT NOT NULL, `message_id` INTEGER NOT NULL, `message_timestamp` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `account_id` TEXT NOT NULL, `deleted` INTEGER NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_group_info_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `group_id` TEXT NOT NULL, `left` INTEGER NOT NULL, `name` TEXT, `is_premium_messages_available` INTEGER, `family_id` TEXT, `creator_id` TEXT, `image_url` TEXT, `members_count` INTEGER NOT NULL, `group_role` INTEGER NOT NULL, `invitee_id` TEXT, FOREIGN KEY(`group_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_group_info_table_group_id` ON `chat_group_info_table` (`group_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_conversation_property_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `key` TEXT NOT NULL, `value` TEXT NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_conversation_property_table_conversation_id` ON `chat_conversation_property_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "CREATE TABLE IF NOT EXISTS `client_analytics_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `timestamp` INTEGER NOT NULL, `event_data` BLOB NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_client_analytics_event_timestamp` ON `client_analytics_event` (`timestamp`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "CREATE TABLE IF NOT EXISTS `upload_media_cache_table` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `identity_id` TEXT NOT NULL, `local_uri` TEXT, `date_taken` INTEGER, `save_timestamp` INTEGER NOT NULL, `server_url` TEXT NOT NULL, `server_thumbnail_url` TEXT NOT NULL, `non_tango_url` TEXT, `media_id` TEXT, `local_thumb_width` INTEGER, `local_thumb_height` INTEGER)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_upload_media_cache_table_identity_id` ON `upload_media_cache_table` (`identity_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_upload_media_cache_table_save_timestamp` ON `upload_media_cache_table` (`save_timestamp`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_social_link` (`basic_profile_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `type` TEXT NOT NULL, `nickname` TEXT NOT NULL, `deeplink` TEXT NOT NULL, PRIMARY KEY(`basic_profile_id`, `position`), FOREIGN KEY(`basic_profile_id`) REFERENCES `profile_basic`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "ALTER TABLE `gift` ADD COLUMN `validated_at` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `outgoing_source` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "ALTER TABLE `chat_group_info_table` ADD COLUMN `add_members_for_all_enabled` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "ALTER TABLE `profile_live` ADD COLUMN `lives_count` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "ALTER TABLE `chat_folder_table` ADD COLUMN `multi_send_allowed` INTEGER NOT NULL DEFAULT 1"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "CREATE TABLE IF NOT EXISTS `special_offer_entity` (`id` TEXT NOT NULL, `purchase_limit` INTEGER, `end_date_ms` INTEGER, `viewed` INTEGER NOT NULL, `raw_offer` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `background_nsfw` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "ALTER TABLE `gift` ADD COLUMN `ar_bundle_url_banuba` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `tags` TEXT NOT NULL DEFAULT \'\'"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `local_background_uri` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `avatar_asset_id` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `background_url` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `background_asset_id` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `background_content_type` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string p0, "ALTER TABLE `gift` ADD COLUMN `hidden` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_14
    const-string p0, "ALTER TABLE `asset_store_upload_cache` ADD COLUMN `uploaded_asset_mime_type` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `forward_infomessage_id` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `forward_infochat_id` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `forward_infotimestamp` INTEGER DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_16
    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_chat_diamond` (`user_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `diamonds_count` INTEGER NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_17
    const-string p0, "CREATE TABLE IF NOT EXISTS `gift_seen_metadata` (`metadata_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `gift_id` TEXT NOT NULL, `collection_id` TEXT NOT NULL, `category_id` TEXT NOT NULL, `sale_until` INTEGER NOT NULL, `new_until` INTEGER NOT NULL, `seen` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_gift_seen_metadata_gift_id_collection_id_category_id_sale_until_new_until` ON `gift_seen_metadata` (`gift_id`, `collection_id`, `category_id`, `sale_until`, `new_until`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `gift_drawer_configuration` (`configuration_key` INTEGER NOT NULL, `configuration_string` TEXT NOT NULL, PRIMARY KEY(`configuration_key`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
