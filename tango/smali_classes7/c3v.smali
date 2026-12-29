.class public final Lc3v;
.super La3v;
.source "SourceFile"


# static fields
.field public static final d:Lc3v;

.field public static final e:Lc3v;

.field public static final f:Lc3v;

.field public static final g:Lc3v;

.field public static final h:Lc3v;

.field public static final i:Lc3v;

.field public static final j:Lc3v;

.field public static final k:Lc3v;

.field public static final l:Lc3v;

.field public static final m:Lc3v;

.field public static final n:Lc3v;

.field public static final o:Lc3v;

.field public static final p:Lc3v;

.field public static final q:Lc3v;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lc3v;

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->d:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->e:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0xf

    const/4 v2, 0x2

    const/16 v3, 0xe

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->f:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->g:Lc3v;

    new-instance v0, Lc3v;

    const/4 v2, 0x4

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->h:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0x11

    const/4 v2, 0x5

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->i:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0x12

    const/4 v2, 0x6

    const/16 v3, 0x11

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->j:Lc3v;

    new-instance v0, Lc3v;

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->k:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0x1a

    const/16 v2, 0x8

    const/16 v3, 0x19

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->l:Lc3v;

    new-instance v0, Lc3v;

    const/4 v1, 0x4

    const/16 v2, 0x9

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->m:Lc3v;

    new-instance v0, Lc3v;

    const/4 v1, 0x5

    const/16 v2, 0xa

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->n:Lc3v;

    new-instance v0, Lc3v;

    const/4 v1, 0x7

    const/16 v2, 0xb

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->o:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0x8

    const/16 v2, 0xc

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->p:Lc3v;

    new-instance v0, Lc3v;

    const/16 v1, 0x9

    const/16 v2, 0xd

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v2}, Lc3v;-><init>(III)V

    sput-object v0, Lc3v;->q:Lc3v;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lc3v;->c:I

    invoke-direct {p0, p1, p2}, La3v;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lr3l;)V
    .locals 1

    iget v0, p0, Lc3v;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, La3v;->a(Lr3l;)V

    return-void

    :pswitch_1
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS alarmInfo"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "UPDATE WorkSpec\n                SET input_merger_class_name = \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\n                WHERE input_merger_class_name IS NULL\n                "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (\n                `id` TEXT NOT NULL,\n                `state` INTEGER NOT NULL,\n                `worker_class_name` TEXT NOT NULL,\n                `input_merger_class_name` TEXT NOT NULL,\n                `input` BLOB NOT NULL,\n                `output` BLOB NOT NULL,\n                `initial_delay` INTEGER NOT NULL,\n                `interval_duration` INTEGER NOT NULL,\n                `flex_duration` INTEGER NOT NULL,\n                `run_attempt_count` INTEGER NOT NULL,\n                `backoff_policy` INTEGER NOT NULL,\n                `backoff_delay_duration` INTEGER NOT NULL,\n                `last_enqueue_time` INTEGER NOT NULL,\n                `minimum_retention_duration` INTEGER NOT NULL,\n                `schedule_requested_at` INTEGER NOT NULL,\n                `run_in_foreground` INTEGER NOT NULL,\n                `out_of_quota_policy` INTEGER NOT NULL,\n                `period_count` INTEGER NOT NULL DEFAULT 0,\n                `generation` INTEGER NOT NULL DEFAULT 0,\n                `required_network_type` INTEGER NOT NULL,\n                `requires_charging` INTEGER NOT NULL,\n                `requires_device_idle` INTEGER NOT NULL,\n                `requires_battery_not_low` INTEGER NOT NULL,\n                `requires_storage_not_low` INTEGER NOT NULL,\n                `trigger_content_update_delay` INTEGER NOT NULL,\n                `trigger_max_content_delay` INTEGER NOT NULL,\n                `content_uri_triggers` BLOB NOT NULL,\n                PRIMARY KEY(`id`)\n                )"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (\n            `id`,\n            `state`,\n            `worker_class_name`,\n            `input_merger_class_name`,\n            `input`,\n            `output`,\n            `initial_delay`,\n            `interval_duration`,\n            `flex_duration`,\n            `run_attempt_count`,\n            `backoff_policy`,\n            `backoff_delay_duration`,\n            `last_enqueue_time`,\n            `minimum_retention_duration`,\n            `schedule_requested_at`,\n            `run_in_foreground`,\n            `out_of_quota_policy`,\n            `period_count`,\n            `generation`,\n            `required_network_type`,\n            `requires_charging`,\n            `requires_device_idle`,\n            `requires_battery_not_low`,\n            `requires_storage_not_low`,\n            `trigger_content_update_delay`,\n            `trigger_max_content_delay`,\n            `content_uri_triggers`\n            ) SELECT\n            `id`,\n            `state`,\n            `worker_class_name`,\n            `input_merger_class_name`,\n            `input`,\n            `output`,\n            `initial_delay`,\n            `interval_duration`,\n            `flex_duration`,\n            `run_attempt_count`,\n            `backoff_policy`,\n            `backoff_delay_duration`,\n            `last_enqueue_time`,\n            `minimum_retention_duration`,\n            `schedule_requested_at`,\n            `run_in_foreground`,\n            `out_of_quota_policy`,\n            `period_count`,\n            `generation`,\n            `required_network_type`,\n            `requires_charging`,\n            `requires_device_idle`,\n            `requires_battery_not_low`,\n            `requires_storage_not_low`,\n            `trigger_content_update_delay`,\n            `trigger_max_content_delay`,\n            `content_uri_triggers`\n            FROM `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "DROP TABLE `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at`ON `WorkSpec` (`schedule_requested_at`)"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON`WorkSpec` (`last_enqueue_time`)"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "DELETE FROM SystemIdInfo WHERE work_spec_id IN (SELECT work_spec_id FROM SystemIdInfo LEFT JOIN WorkSpec ON work_spec_id = id WHERE WorkSpec.id IS NULL)"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `generation` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_SystemIdInfo` (\n            `work_spec_id` TEXT NOT NULL, \n            `generation` INTEGER NOT NULL DEFAULT 0, \n            `system_id` INTEGER NOT NULL, \n            PRIMARY KEY(`work_spec_id`, `generation`), \n            FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) \n                ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_SystemIdInfo` (`work_spec_id`,`system_id`) SELECT `work_spec_id`,`system_id` FROM `SystemIdInfo`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "DROP TABLE `SystemIdInfo`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_SystemIdInfo` RENAME TO `SystemIdInfo`"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lr3l;->h(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Laa50;)V
    .locals 2

    iget v0, p0, Lc3v;->c:I

    const-string v1, "DROP TABLE chat_folder_to_conversation_table"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, La3v;->b(Laa50;)V

    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `asset_store_upload_cache` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `asset_key` TEXT NOT NULL, `version` INTEGER NOT NULL, `content_hash` BLOB NOT NULL, `thumbnail_hash` BLOB, `asset_id` TEXT NOT NULL, `uploaded_asset_size` INTEGER NOT NULL, `save_time` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_asset_store_upload_cache_asset_key` ON `asset_store_upload_cache` (`asset_key`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_asset_store_upload_cache_asset_id` ON `asset_store_upload_cache` (`asset_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_asset_store_upload_cache_save_time` ON `asset_store_upload_cache` (`save_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `asset_store_url` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stable_url` TEXT NOT NULL, `full_url` TEXT NOT NULL, `is_expired` INTEGER NOT NULL, `update_time` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_asset_store_url_stable_url` ON `asset_store_url` (`stable_url`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_asset_store_url_update_time` ON `asset_store_url` (`update_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `translated_language_iso_code` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "ALTER TABLE `chat_folder_table` ADD COLUMN `editable` INTEGER NOT NULL DEFAULT 1"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_conversation_property_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `key` TEXT NOT NULL, `value` TEXT NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_conversation_property_table` (`local_id`,`conversation_id`,`key`,`value`) SELECT `local_id`,`conversation_id`,`key`,`value` FROM `chat_conversation_property_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `chat_conversation_property_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_chat_conversation_property_table` RENAME TO `chat_conversation_property_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_conversation_property_table_conversation_id` ON `chat_conversation_property_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_conversation_property_table_key` ON `chat_conversation_property_table` (`key`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "PRAGMA foreign_key_check(`chat_conversation_property_table`)"

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lha50;->e0()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lmhb;->K(Lha50;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/database/SQLException;

    invoke-direct {v0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_5
    const-string p0, "ALTER TABLE `profile_ribbon_v2` ADD COLUMN `source` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "CREATE TABLE IF NOT EXISTS `ArEffect` (`id` INTEGER NOT NULL, `name` TEXT NOT NULL, `uri` TEXT NOT NULL, `preview` TEXT, `eTag` TEXT, `isDefault` INTEGER NOT NULL, `typeId` INTEGER NOT NULL, `arType` TEXT NOT NULL, `isPrefab` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "ALTER TABLE `profile_ribbon_v2` ADD COLUMN `ext_image_url` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `profile_ribbon_v2` ADD COLUMN `ext_render_type` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "ALTER TABLE `gift` ADD COLUMN `validated` INTEGER NOT NULL DEFAULT 1"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `collection` ADD COLUMN `validated` INTEGER NOT NULL DEFAULT 1"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "CREATE TABLE IF NOT EXISTS `gift` (`gift_id` TEXT NOT NULL, `name` TEXT NOT NULL, `icon_url` TEXT NOT NULL, `non_collected_url` TEXT NOT NULL, `price_in_credit` INTEGER NOT NULL, `withdraw_in_point` INTEGER NOT NULL, `asset_bundle_url` TEXT NOT NULL, `lottie_animation_url` TEXT NOT NULL, `combo_animation_url` TEXT NOT NULL, `gift_kind` TEXT NOT NULL, `free` INTEGER NOT NULL, `non_standard_resolution` INTEGER NOT NULL, `streamer_id` TEXT NOT NULL, `drawer_animation_url` TEXT, `points` INTEGER, `tag` TEXT, `bonus_level` INTEGER NOT NULL, `creator_id` TEXT, `vip_level` INTEGER, `ar_bundle_url` TEXT, `ar_duration` INTEGER, PRIMARY KEY(`gift_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `collection` (`collection_id` TEXT NOT NULL, `name` TEXT NOT NULL, `asset_bundle` TEXT NOT NULL, `completed_image_url` TEXT NOT NULL, `congratulation_text` TEXT NOT NULL, `current_completed_image_url` TEXT NOT NULL, `incompleted_image_url` TEXT NOT NULL, `reward_points` INTEGER NOT NULL, `is_current` INTEGER NOT NULL, PRIMARY KEY(`collection_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `collection_relation` (`collection_gift_id` TEXT NOT NULL, `gift_collection_id` TEXT NOT NULL, PRIMARY KEY(`collection_gift_id`), FOREIGN KEY(`gift_collection_id`) REFERENCES `collection`(`collection_id`) ON UPDATE NO ACTION ON DELETE NO ACTION , FOREIGN KEY(`collection_gift_id`) REFERENCES `gift`(`gift_id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_collection_relation_gift_collection_id` ON `collection_relation` (`gift_collection_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "ALTER TABLE `profile_basic` ADD COLUMN `exclusive_content_apps` TEXT NOT NULL DEFAULT \'\'"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `state_fail_reason` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_range_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `type` TEXT NOT NULL, `start_timestamp` INTEGER NOT NULL, `end_timestamp` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_range_table` (`local_id`,`conversation_id`,`type`,`start_timestamp`,`end_timestamp`) SELECT `local_id`,`conversation_id`,`type`,`start_timestamp`,`end_timestamp` FROM `chat_range_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `chat_range_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_chat_range_table` RENAME TO `chat_range_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_range_table_conversation_id` ON `chat_range_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_range_table_type` ON `chat_range_table` (`type`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_media_message_table` (`message_local_id` INTEGER NOT NULL, `media_id` TEXT NOT NULL, `download_url` TEXT NOT NULL, `thumbnail_url` TEXT NOT NULL, `type` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `size` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `creation_timestamp` INTEGER NOT NULL, `state` INTEGER NOT NULL, `path` TEXT, `thumbnail_path` TEXT, PRIMARY KEY(`message_local_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_media_message_table` (`message_local_id`,`media_id`,`download_url`,`thumbnail_url`,`type`,`duration`,`size`,`width`,`height`,`creation_timestamp`,`state`,`path`,`thumbnail_path`) SELECT `message_local_id`,`media_id`,`download_url`,`thumbnail_url`,`type`,`duration`,`size`,`width`,`height`,`creation_timestamp`,`state`,`path`,`thumbnail_path` FROM `chat_media_message_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `chat_media_message_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_chat_media_message_table` RENAME TO `chat_media_message_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_media_message_table_media_id` ON `chat_media_message_table` (`media_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_chat_reaction_notification_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `conversation_id` TEXT NOT NULL, `sender_account_id` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_chat_reaction_notification_table` (`local_id`,`message_id`,`conversation_id`,`sender_account_id`) SELECT `local_id`,`message_id`,`conversation_id`,`sender_account_id` FROM `chat_reaction_notification_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `chat_reaction_notification_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `_new_chat_reaction_notification_table` RENAME TO `chat_reaction_notification_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_notification_table_conversation_id_message_id` ON `chat_reaction_notification_table` (`conversation_id`, `message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_notification_table_conversation_id` ON `chat_reaction_notification_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "ALTER TABLE `chat_message_table` ADD COLUMN `message_source` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_folder_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `folder_id` TEXT NOT NULL, `title` TEXT NOT NULL, `conversations_count` INTEGER NOT NULL, `created_at_timestamp` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_folder_table_folder_id` ON `chat_folder_table` (`folder_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_folder_to_conversation_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `folder_id` TEXT NOT NULL, `conversation_id` TEXT NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED, FOREIGN KEY(`folder_id`) REFERENCES `chat_folder_table`(`folder_id`) ON UPDATE NO ACTION ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_block` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_block_account_id` ON `profile_block` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_basic` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `display_name` TEXT NOT NULL, `birthday` TEXT, `avatar_url` TEXT, `avatar_thumbnail_url` TEXT, `is_guest` INTEGER NOT NULL, `is_verified` INTEGER NOT NULL, `gender` INTEGER NOT NULL, `country_code` TEXT, `iso_country_code` TEXT, `locale` TEXT, `status` TEXT, `is_incognito` INTEGER NOT NULL, `last_sync_time` INTEGER NOT NULL, `family_id` TEXT)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_basic_account_id` ON `profile_basic` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_basic_last_sync_time` ON `profile_basic` (`last_sync_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_basic_family_id` ON `profile_basic` (`family_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_alias` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `alias` TEXT NOT NULL, `alias_kind` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `basic_profile_id` INTEGER NOT NULL, FOREIGN KEY(`basic_profile_id`) REFERENCES `profile_basic`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_alias_alias` ON `profile_alias` (`alias`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_alias_basic_profile_id` ON `profile_alias` (`basic_profile_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_family` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `family_id` TEXT NOT NULL, `family_name` TEXT NOT NULL, `family_avatar_url` TEXT, `family_role` INTEGER)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_family_family_id` ON `profile_family` (`family_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_ribbon` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `ribbon_url` TEXT, `basic_profile_id` INTEGER NOT NULL, FOREIGN KEY(`basic_profile_id`) REFERENCES `profile_basic`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_ribbon_basic_profile_id` ON `profile_ribbon` (`basic_profile_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_ribbon_v2` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `ribbon_url` TEXT, `title` TEXT, `title_color` TEXT, `background_colors` TEXT NOT NULL, `trailing_icon_urls` TEXT NOT NULL, `basic_profile_id` INTEGER NOT NULL, FOREIGN KEY(`basic_profile_id`) REFERENCES `profile_basic`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_ribbon_v2_basic_profile_id` ON `profile_ribbon_v2` (`basic_profile_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_live` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `like_count` INTEGER, `subscriber_count` INTEGER, `total_points` INTEGER, `vip_config_id` INTEGER, `vip_status` INTEGER, `followers_count` INTEGER NOT NULL, `following_count` INTEGER NOT NULL, `last_sync_time` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_live_account_id` ON `profile_live` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_live_last_sync_time` ON `profile_live` (`last_sync_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string p0, "\n            CREATE INDEX IF NOT EXISTS index_chat_conversation_property_table_key\n            ON chat_conversation_property_table (`key`)\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string p0, "DELETE FROM `profile_block` WHERE `id` NOT IN (SELECT MIN(`id`) FROM `profile_block` GROUP BY `account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP INDEX IF EXISTS `index_profile_block_account_id`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_block_account_id` ON `profile_block` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string p0, "DROP TABLE chat_folder_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n                CREATE TABLE IF NOT EXISTS `chat_folder_table` \n                (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n                `folder_remote_id` INTEGER NOT NULL, \n                `folder_name` TEXT NOT NULL, \n                `unread_conversations_count` INTEGER NOT NULL, \n                `created_at_timestamp` INTEGER NOT NULL, \n                `updated_at_timestamp` INTEGER NOT NULL)\n                "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_folder_table_folder_remote_id` ON `chat_folder_table` (`folder_remote_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n                CREATE TABLE IF NOT EXISTS `chat_folder_to_conversation_table` \n                (`folder_remote_id` INTEGER NOT NULL,\n                `conversation_id` TEXT NOT NULL, \n                PRIMARY KEY(`folder_remote_id`, `conversation_id`))\n                "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :pswitch_14
    const-string p0, "\n            CREATE TABLE IF NOT EXISTS chat_group_info_table_new (\n                local_id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                group_id TEXT NOT NULL,\n                left INTEGER NOT NULL,\n                name TEXT,\n                is_premium_messages_available INTEGER,\n                family_id TEXT,\n                creator_id TEXT,\n                image_url TEXT,\n                members_count INTEGER NOT NULL,\n                group_role INTEGER NOT NULL,\n                invitee_id TEXT,\n                FOREIGN KEY(`group_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE\n            )\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO chat_group_info_table_new SELECT * FROM chat_group_info_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE chat_group_info_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_group_info_table_new RENAME TO chat_group_info_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE UNIQUE INDEX IF NOT EXISTS index_chat_group_info_table_group_id\n            ON chat_group_info_table (`group_id`)\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE TABLE IF NOT EXISTS chat_conversation_property_table_new (\n                local_id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                conversation_id TEXT NOT NULL,\n                key TEXT NOT NULL,\n                value TEXT NOT NULL,\n                FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE\n            )\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO chat_conversation_property_table_new SELECT * FROM chat_conversation_property_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE chat_conversation_property_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_conversation_property_table_new RENAME TO chat_conversation_property_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE INDEX IF NOT EXISTS index_chat_conversation_property_table_conversation_id\n            ON chat_conversation_property_table (`conversation_id`)\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE TABLE IF NOT EXISTS chat_reply_info_table_new (\n                message_local_id INTEGER NOT NULL,\n                replied_message_timestamp INTEGER NOT NULL,\n                replied_message_id INTEGER NOT NULL,\n                type INTEGER NOT NULL,\n                body TEXT,\n                thumbnail_url TEXT,\n                account_id TEXT NOT NULL,\n                account_name TEXT NOT NULL,\n                state INTEGER NOT NULL,\n                PRIMARY KEY(`message_local_id`),\n                FOREIGN KEY(`message_local_id`) REFERENCES `chat_message_table`(`local_id`) ON UPDATE NO ACTION ON DELETE CASCADE\n            )\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO chat_reply_info_table_new SELECT * FROM chat_reply_info_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE chat_reply_info_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_reply_info_table_new RENAME TO chat_reply_info_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE INDEX IF NOT EXISTS index_chat_reply_info_table_message_local_id\n            ON chat_reply_info_table (`message_local_id`)\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE TABLE IF NOT EXISTS chat_folder_to_conversation_table_new (\n                local_id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                folder_id TEXT NOT NULL,\n                conversation_id TEXT NOT NULL,\n                FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE,\n                FOREIGN KEY(`folder_id`) REFERENCES `chat_folder_table`(`folder_id`) ON UPDATE NO ACTION ON DELETE CASCADE\n            )\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO chat_folder_to_conversation_table_new SELECT * FROM chat_folder_to_conversation_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_folder_to_conversation_table_new RENAME TO chat_folder_to_conversation_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE TABLE IF NOT EXISTS chat_range_table_new (\n                local_id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                conversation_id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                start_timestamp INTEGER NOT NULL,\n                end_timestamp INTEGER NOT NULL,\n                FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE\n            )\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT INTO chat_range_table_new SELECT * FROM chat_range_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE chat_range_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_range_table_new RENAME TO chat_range_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE INDEX IF NOT EXISTS index_chat_range_table_conversation_id\n            ON chat_range_table (`conversation_id`)\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "\n            CREATE INDEX IF NOT EXISTS index_chat_range_table_type\n            ON chat_range_table (`type`)\n        "

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
