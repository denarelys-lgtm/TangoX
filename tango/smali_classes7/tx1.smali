.class public final Ltx1;
.super Lmmh;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lme/tango/persistence/room/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lme/tango/persistence/room/AppDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Ltx1;->d:Lme/tango/persistence/room/AppDatabase_Impl;

    const-string p1, "a367d2744f77bb94dded5c8b2d23d4fb"

    const-string v0, "7697cea8d2e44fcf8854050b06bfe206"

    const/16 v1, 0x30

    invoke-direct {p0, v1, p1, v0}, Lmmh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Laa50;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `following` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `state` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `source` INTEGER)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_following_account_id` ON `following` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `gift` (`gift_id` TEXT NOT NULL, `name` TEXT NOT NULL, `icon_url` TEXT NOT NULL, `non_collected_url` TEXT NOT NULL, `price_in_credit` INTEGER NOT NULL, `withdraw_in_point` INTEGER NOT NULL, `asset_bundle_url` TEXT NOT NULL, `lottie_animation_url` TEXT NOT NULL, `combo_animation_url` TEXT NOT NULL, `gift_kind` TEXT NOT NULL, `free` INTEGER NOT NULL, `non_standard_resolution` INTEGER NOT NULL, `streamer_id` TEXT NOT NULL, `drawer_animation_url` TEXT, `points` INTEGER, `tag` TEXT, `bonus_level` INTEGER NOT NULL, `creator_id` TEXT, `vip_level` INTEGER, `ar_bundle_url` TEXT, `ar_duration` INTEGER, `ar_bundle_url_banuba` TEXT, `hidden` INTEGER NOT NULL DEFAULT 0, `validated` INTEGER NOT NULL DEFAULT 1, `validated_at` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`gift_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `collection` (`collection_id` TEXT NOT NULL, `name` TEXT NOT NULL, `asset_bundle` TEXT NOT NULL, `completed_image_url` TEXT NOT NULL, `congratulation_text` TEXT NOT NULL, `current_completed_image_url` TEXT NOT NULL, `incompleted_image_url` TEXT NOT NULL, `reward_points` INTEGER NOT NULL, `is_current` INTEGER NOT NULL, `validated` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`collection_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `collection_relation` (`collection_gift_id` TEXT NOT NULL, `gift_collection_id` TEXT NOT NULL, PRIMARY KEY(`collection_gift_id`), FOREIGN KEY(`gift_collection_id`) REFERENCES `collection`(`collection_id`) ON UPDATE NO ACTION ON DELETE NO ACTION , FOREIGN KEY(`collection_gift_id`) REFERENCES `gift`(`gift_id`) ON UPDATE NO ACTION ON DELETE NO ACTION )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_collection_relation_gift_collection_id` ON `collection_relation` (`gift_collection_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `gift_seen_metadata` (`metadata_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `gift_id` TEXT NOT NULL, `collection_id` TEXT NOT NULL, `category_id` TEXT NOT NULL, `sale_until` INTEGER NOT NULL, `new_until` INTEGER NOT NULL, `seen` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_gift_seen_metadata_gift_id_collection_id_category_id_sale_until_new_until` ON `gift_seen_metadata` (`gift_id`, `collection_id`, `category_id`, `sale_until`, `new_until`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `gift_drawer_configuration` (`configuration_key` INTEGER NOT NULL, `configuration_string` TEXT NOT NULL, PRIMARY KEY(`configuration_key`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `upload_media_cache_table` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `identity_id` TEXT NOT NULL, `local_uri` TEXT, `date_taken` INTEGER, `save_timestamp` INTEGER NOT NULL, `server_url` TEXT NOT NULL, `server_thumbnail_url` TEXT NOT NULL, `non_tango_url` TEXT, `media_id` TEXT, `local_thumb_width` INTEGER, `local_thumb_height` INTEGER)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_upload_media_cache_table_identity_id` ON `upload_media_cache_table` (`identity_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_upload_media_cache_table_save_timestamp` ON `upload_media_cache_table` (`save_timestamp`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `asset_store_url` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stable_url` TEXT NOT NULL, `full_url` TEXT NOT NULL, `is_expired` INTEGER NOT NULL, `update_time` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_asset_store_url_stable_url` ON `asset_store_url` (`stable_url`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_asset_store_url_update_time` ON `asset_store_url` (`update_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `asset_store_upload_cache` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `asset_key` TEXT NOT NULL, `version` INTEGER NOT NULL, `content_hash` BLOB NOT NULL, `thumbnail_hash` BLOB, `asset_id` TEXT NOT NULL, `uploaded_asset_size` INTEGER NOT NULL, `save_time` INTEGER NOT NULL, `original_url` TEXT NOT NULL, `thumbnail_url` TEXT, `thumbnail_blur_url` TEXT, `uploaded_asset_mime_type` TEXT)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_asset_store_upload_cache_asset_key` ON `asset_store_upload_cache` (`asset_key`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_asset_store_upload_cache_asset_id` ON `asset_store_upload_cache` (`asset_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_asset_store_upload_cache_save_time` ON `asset_store_upload_cache` (`save_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `client_analytics_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `timestamp` INTEGER NOT NULL, `event_data` BLOB NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_client_analytics_event_timestamp` ON `client_analytics_event` (`timestamp`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `health_monitoring_event` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `event_json` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_conversation_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `first_message_timestamp` INTEGER, `last_message_timestamp` INTEGER NOT NULL, `chat_list_client_sorting_timestamp` INTEGER NOT NULL DEFAULT 0, `server_last_message_timestamp` INTEGER NOT NULL, `last_read_message_timestamp` INTEGER NOT NULL, `last_self_read_message_timestamp` INTEGER NOT NULL, `unread_messages_count` INTEGER NOT NULL, `created_at_timestamp` INTEGER NOT NULL, `state` INTEGER NOT NULL, `hidden` INTEGER NOT NULL, `draft_text` TEXT, `pinned_timestamp` INTEGER, `muted` INTEGER NOT NULL, `local_last_reaction_timestamp` INTEGER NOT NULL, `last_reaction_timestamp` INTEGER NOT NULL, `last_self_reaction_timestamp` INTEGER NOT NULL, `last_self_read_reaction_timestamp` INTEGER NOT NULL, `group_info_local_id` INTEGER NOT NULL, `account_info_local_id` INTEGER NOT NULL, `last_message_local_id` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_conversation_table_conversation_id` ON `chat_conversation_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_account_info_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `status` INTEGER NOT NULL, `first_name` TEXT, `last_name` TEXT, `thumbnail_url` TEXT, `vip_level` INTEGER NOT NULL, `vip_config_id` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_account_info_table_account_id` ON `chat_account_info_table` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_self_reaction_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `reaction_id` TEXT NOT NULL, `message_id` INTEGER NOT NULL, `message_timestamp` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `account_id` TEXT NOT NULL, `deleted` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_self_reaction_table_conversation_id` ON `chat_self_reaction_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_group_info_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `group_id` TEXT NOT NULL, `left` INTEGER NOT NULL, `name` TEXT, `is_premium_messages_available` INTEGER, `add_members_for_all_enabled` INTEGER, `family_id` TEXT, `creator_id` TEXT, `image_url` TEXT, `members_count` INTEGER NOT NULL, `group_role` INTEGER NOT NULL, `invitee_id` TEXT, FOREIGN KEY(`group_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_group_info_table_group_id` ON `chat_group_info_table` (`group_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_conversation_property_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `key` TEXT NOT NULL, `value` TEXT NOT NULL, FOREIGN KEY(`conversation_id`) REFERENCES `chat_conversation_table`(`conversation_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_conversation_property_table_conversation_id` ON `chat_conversation_property_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_conversation_property_table_key` ON `chat_conversation_property_table` (`key`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_message_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `conversation_id` TEXT NOT NULL DEFAULT \'\', `from` TEXT NOT NULL DEFAULT \'\', `type` INTEGER NOT NULL, `body` TEXT, `alt_body` TEXT, `payload` TEXT, `additional_payload` TEXT, `auto_send` INTEGER NOT NULL, `auto_send_count` INTEGER NOT NULL, `edited` INTEGER NOT NULL, `verified_media` INTEGER NOT NULL, `message_source` INTEGER NOT NULL DEFAULT 0, `outgoing_source` INTEGER NOT NULL DEFAULT 0, `state` INTEGER NOT NULL, `state_fail_reason` TEXT, `self_reaction_state` INTEGER NOT NULL, `self_last_synced_reaction_id` TEXT, `translated_body` TEXT, `translated_payload` TEXT, `show_original_body` INTEGER NOT NULL, `translated_language_iso_code` TEXT, `family_id` TEXT, `created_at` INTEGER NOT NULL, `category_id` TEXT, `proto_payload` TEXT, `tcnn_infomessage_uuid` TEXT, `tcnn_infomessage_id` INTEGER, `tcnn_infotracking_id` TEXT, `tcnn_inforule_id` TEXT, `tcnn_infotrigger_id` TEXT, `forward_infoaccount_id` TEXT, `forward_infoaccount_name` TEXT, `forward_infomessage_id` INTEGER, `forward_infochat_id` TEXT, `forward_infotimestamp` INTEGER, `tracking_idid` INTEGER, `tracking_idtracking_id` TEXT, `moderation_payloadkey` TEXT, `moderation_payloadparams` TEXT, `moderation_payloaddefault_message` TEXT)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_message_id` ON `chat_message_table` (`message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_timestamp` ON `chat_message_table` (`timestamp`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_conversation_id` ON `chat_message_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_message_table_from` ON `chat_message_table` (`from`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_media_message_table` (`message_local_id` INTEGER NOT NULL, `media_id` TEXT NOT NULL, `download_url` TEXT NOT NULL, `thumbnail_url` TEXT NOT NULL, `type` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `size` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `creation_timestamp` INTEGER NOT NULL, `state` INTEGER NOT NULL, `path` TEXT, `thumbnail_path` TEXT, `asset_id` TEXT, PRIMARY KEY(`message_local_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_media_message_table_media_id` ON `chat_media_message_table` (`media_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_reaction_info_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `reaction_id` TEXT NOT NULL, `count` INTEGER NOT NULL, `has_self_reaction` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_info_table_message_id` ON `chat_reaction_info_table` (`message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_reply_info_table` (`message_local_id` INTEGER NOT NULL, `replied_message_timestamp` INTEGER NOT NULL, `replied_message_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `body` TEXT, `thumbnail_url` TEXT, `account_id` TEXT NOT NULL, `account_name` TEXT NOT NULL, `state` INTEGER NOT NULL, PRIMARY KEY(`message_local_id`), FOREIGN KEY(`message_local_id`) REFERENCES `chat_message_table`(`local_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reply_info_table_message_local_id` ON `chat_reply_info_table` (`message_local_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_reaction_notification_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `message_id` INTEGER NOT NULL, `conversation_id` TEXT NOT NULL, `sender_account_id` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_notification_table_conversation_id_message_id` ON `chat_reaction_notification_table` (`conversation_id`, `message_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_reaction_notification_table_conversation_id` ON `chat_reaction_notification_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_folder_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `folder_remote_id` INTEGER NOT NULL, `folder_name` TEXT NOT NULL, `unread_conversations_count` INTEGER NOT NULL, `created_at_timestamp` INTEGER NOT NULL, `updated_at_timestamp` INTEGER NOT NULL, `editable` INTEGER NOT NULL DEFAULT 1, `multi_send_allowed` INTEGER NOT NULL DEFAULT 1, `order` INTEGER NOT NULL, `filter_type` INTEGER, `folder_type` INTEGER)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_folder_table_folder_remote_id` ON `chat_folder_table` (`folder_remote_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_folder_to_conversation_table` (`folder_remote_id` INTEGER NOT NULL, `conversation_id` TEXT NOT NULL, PRIMARY KEY(`folder_remote_id`, `conversation_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_range_table` (`local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `conversation_id` TEXT NOT NULL, `type` TEXT NOT NULL, `start_timestamp` INTEGER NOT NULL, `end_timestamp` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_range_table_conversation_id` ON `chat_range_table` (`conversation_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_chat_range_table_type` ON `chat_range_table` (`type`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_chat_diamond` (`user_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `diamonds_count` INTEGER NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_block` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_block_account_id` ON `profile_block` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_basic` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `display_name` TEXT NOT NULL, `birthday` TEXT, `avatar_url` TEXT, `avatar_thumbnail_url` TEXT, `avatar_asset_id` TEXT, `is_guest` INTEGER NOT NULL, `is_verified` INTEGER NOT NULL, `gender` INTEGER NOT NULL, `country_code` TEXT, `iso_country_code` TEXT, `locale` TEXT, `status` TEXT, `is_incognito` INTEGER NOT NULL, `last_sync_time` INTEGER NOT NULL, `family_id` TEXT, `exclusive_content_apps` TEXT NOT NULL DEFAULT \'\', `tags` TEXT NOT NULL DEFAULT \'\', `background_url` TEXT, `background_asset_id` TEXT, `background_content_type` INTEGER, `local_background_uri` TEXT, `background_nsfw` INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_basic_account_id` ON `profile_basic` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_basic_last_sync_time` ON `profile_basic` (`last_sync_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_basic_family_id` ON `profile_basic` (`family_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_social_link` (`basic_profile_id` INTEGER NOT NULL, `position` INTEGER NOT NULL, `type` TEXT NOT NULL, `nickname` TEXT NOT NULL, `deeplink` TEXT NOT NULL, PRIMARY KEY(`basic_profile_id`, `position`), FOREIGN KEY(`basic_profile_id`) REFERENCES `profile_basic`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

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

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_ribbon_v2` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `ribbon_url` TEXT, `title` TEXT, `title_color` TEXT, `background_colors` TEXT NOT NULL, `trailing_icon_urls` TEXT NOT NULL, `basic_profile_id` INTEGER NOT NULL, `source` TEXT, `ext_image_url` TEXT, `ext_render_type` TEXT, FOREIGN KEY(`basic_profile_id`) REFERENCES `profile_basic`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_ribbon_v2_basic_profile_id` ON `profile_ribbon_v2` (`basic_profile_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `profile_live` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_id` TEXT NOT NULL, `like_count` INTEGER, `subscriber_count` INTEGER, `total_points` INTEGER, `vip_config_id` INTEGER, `vip_status` INTEGER, `followers_count` INTEGER NOT NULL, `following_count` INTEGER NOT NULL, `lives_count` INTEGER NOT NULL DEFAULT 0, `last_sync_time` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_profile_live_account_id` ON `profile_live` (`account_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_profile_live_last_sync_time` ON `profile_live` (`last_sync_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `ArEffect` (`id` INTEGER NOT NULL, `name` TEXT NOT NULL, `uri` TEXT NOT NULL, `preview` TEXT, `eTag` TEXT, `isDefault` INTEGER NOT NULL, `typeId` INTEGER NOT NULL, `arType` TEXT NOT NULL, `isPrefab` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `special_offer_entity` (`id` TEXT NOT NULL, `purchase_limit` INTEGER, `end_date_ms` INTEGER, `viewed` INTEGER NOT NULL, `raw_offer` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'a367d2744f77bb94dded5c8b2d23d4fb\')"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Laa50;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `following`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `gift`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `collection`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `collection_relation`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `gift_seen_metadata`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `gift_drawer_configuration`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `upload_media_cache_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `asset_store_url`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `asset_store_upload_cache`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `client_analytics_event`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `health_monitoring_event`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_conversation_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_account_info_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_self_reaction_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_group_info_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_conversation_property_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_message_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_media_message_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_reaction_info_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_reply_info_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_reaction_notification_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_folder_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_folder_to_conversation_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_range_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `offline_chat_diamond`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_block`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_basic`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_social_link`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_alias`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_family`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_ribbon`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_ribbon_v2`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `profile_live`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `ArEffect`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `special_offer_entity`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t(Laa50;)V
    .locals 1

    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    iget-object p0, p0, Ltx1;->d:Lme/tango/persistence/room/AppDatabase_Impl;

    invoke-virtual {p0, p1}, Lx150;->r(Laa50;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Laa50;)V
    .locals 0

    invoke-static {p1}, Lmhb;->w(Laa50;)V

    return-void
.end method

.method public final w(Laa50;)Lern;
    .locals 39

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lgoa0;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "INTEGER"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lgoa0;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "account_id"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "account_id"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lgoa0;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "state"

    const-string v9, "INTEGER"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "state"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lgoa0;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "timestamp"

    const-string v10, "INTEGER"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "timestamp"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lgoa0;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "source"

    const-string v11, "INTEGER"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "source"

    invoke-static {v1, v6, v7}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lioa0;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "ASC"

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_following_account_id"

    const/4 v14, 0x0

    invoke-direct {v9, v13, v10, v12, v14}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljoa0;

    const-string v10, "following"

    invoke-direct {v9, v10, v1, v7, v8}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "\n Found:\n"

    if-nez v7, :cond_0

    new-instance v0, Lern;

    const-string v2, "following(me.tango.persistence.room.entity.following.FollowingEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x1

    const-string v18, "gift_id"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "gift_id"

    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v19, "name"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v10, "name"

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "icon_url"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "icon_url"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "non_collected_url"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "non_collected_url"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "price_in_credit"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "price_in_credit"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "withdraw_in_point"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "withdraw_in_point"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "asset_bundle_url"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "asset_bundle_url"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "lottie_animation_url"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "lottie_animation_url"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "combo_animation_url"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "combo_animation_url"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "gift_kind"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "gift_kind"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "free"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "free"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "non_standard_resolution"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "non_standard_resolution"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "streamer_id"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "streamer_id"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v19, "drawer_animation_url"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "drawer_animation_url"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "points"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "points"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "tag"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "tag"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "bonus_level"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "bonus_level"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "creator_id"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    const-string v12, "creator_id"

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "vip_level"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "vip_level"

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "ar_bundle_url"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "ar_bundle_url"

    invoke-interface {v1, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const-string v19, "ar_duration"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "ar_duration"

    invoke-interface {v1, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const-string v19, "ar_bundle_url_banuba"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "ar_bundle_url_banuba"

    invoke-interface {v1, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const-string v21, "0"

    const/16 v22, 0x1

    const-string v19, "hidden"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v15, "hidden"

    invoke-interface {v1, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const-string v21, "1"

    const-string v19, "validated"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    const-string v14, "validated"

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lgoa0;

    const-string v21, "0"

    const-string v19, "validated_at"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    move-object/from16 v16, v6

    const-string v6, "validated_at"

    invoke-static {v1, v6, v13}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v17, v12

    new-instance v12, Ljoa0;

    move-object/from16 v18, v9

    const-string v9, "gift"

    invoke-direct {v12, v9, v1, v6, v13}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v0, Lern;

    const-string v2, "gift(me.tango.persistence.room.entity.gift.GiftEntity).\n Expected:\n"

    invoke-static {v2, v12, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Lgoa0;

    const/16 v24, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x1

    const-string v22, "collection_id"

    const-string v23, "TEXT"

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v9, "collection_id"

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const/16 v20, 0x0

    const-string v22, "name"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    invoke-interface {v1, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "asset_bundle"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "asset_bundle"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "completed_image_url"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "completed_image_url"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "congratulation_text"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "congratulation_text"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "current_completed_image_url"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "current_completed_image_url"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "incompleted_image_url"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "incompleted_image_url"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "reward_points"

    const-string v23, "INTEGER"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "reward_points"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v22, "is_current"

    const-string v23, "INTEGER"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "is_current"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const-string v24, "1"

    const-string v22, "validated"

    const-string v23, "INTEGER"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    invoke-static {v1, v14, v6}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljoa0;

    const-string v14, "collection"

    invoke-direct {v13, v14, v1, v6, v12}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v14}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v0, Lern;

    const-string v2, "collection(me.tango.persistence.room.entity.gift.CollectionEntity).\n Expected:\n"

    invoke-static {v2, v13, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Lgoa0;

    const/16 v24, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x1

    const-string v22, "collection_gift_id"

    const-string v23, "TEXT"

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v12, "collection_gift_id"

    invoke-interface {v1, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lgoa0;

    const/16 v20, 0x0

    const-string v22, "gift_collection_id"

    const-string v23, "TEXT"

    invoke-direct/range {v19 .. v25}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    const-string v13, "gift_collection_id"

    invoke-static {v1, v13, v6}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v19, Lhoa0;

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-string v20, "collection"

    const-string v21, "NO ACTION"

    const-string v22, "NO ACTION"

    invoke-direct/range {v19 .. v24}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v14, v19

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v19, Lhoa0;

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const-string v20, "gift"

    const-string v21, "NO ACTION"

    const-string v22, "NO ACTION"

    invoke-direct/range {v19 .. v24}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v12, v19

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v19, v10

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v20, v2

    const-string v2, "index_collection_relation_gift_collection_id"

    move-object/from16 v21, v15

    const/4 v15, 0x0

    invoke-direct {v14, v2, v13, v10, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljoa0;

    const-string v10, "collection_relation"

    invoke-direct {v2, v10, v1, v6, v12}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v0, Lern;

    const-string v3, "collection_relation(me.tango.persistence.room.entity.gift.CollectionRelationEntity).\n Expected:\n"

    invoke-static {v3, v2, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Lgoa0;

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x1

    const-string v25, "metadata_id"

    const-string v26, "INTEGER"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v6, "metadata_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const/16 v23, 0x0

    const-string v25, "gift_id"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "collection_id"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "category_id"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v6, "category_id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "sale_until"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v10, "sale_until"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "new_until"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v12, "new_until"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "seen"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v13, "seen"

    invoke-static {v1, v13, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    filled-new-array {v7, v9, v6, v10, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v11, v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_gift_seen_metadata_gift_id_collection_id_category_id_sale_until_new_until"

    const/4 v12, 0x1

    invoke-direct {v14, v10, v7, v9, v12}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljoa0;

    const-string v9, "gift_seen_metadata"

    invoke-direct {v7, v9, v1, v2, v13}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Lern;

    const-string v2, "gift_seen_metadata(me.tango.persistence.room.entity.gift_drawer.GiftSeenMetadataEntity).\n Expected:\n"

    invoke-static {v2, v7, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Lgoa0;

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x1

    const-string v25, "configuration_key"

    const-string v26, "INTEGER"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v7, "configuration_key"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const/16 v23, 0x0

    const-string v25, "configuration_string"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v7, "configuration_string"

    invoke-static {v1, v7, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljoa0;

    const-string v10, "gift_drawer_configuration"

    invoke-direct {v9, v10, v1, v2, v7}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, Lern;

    const-string v2, "gift_drawer_configuration(me.tango.persistence.room.entity.gift_drawer.GiftDrawerConfigurationEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Lgoa0;

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v28, 0x1

    const/16 v23, 0x1

    const-string v25, "id"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const/16 v23, 0x0

    const-string v25, "identity_id"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v7, "identity_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const/16 v28, 0x0

    const-string v25, "local_uri"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v9, "local_uri"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "date_taken"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v9, "date_taken"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const/16 v28, 0x1

    const-string v25, "save_timestamp"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v9, "save_timestamp"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "server_url"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v10, "server_url"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "server_thumbnail_url"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v10, "server_thumbnail_url"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const/16 v28, 0x0

    const-string v25, "non_tango_url"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v10, "non_tango_url"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "media_id"

    const-string v26, "TEXT"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v10, "media_id"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "local_thumb_width"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v13, "local_thumb_width"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lgoa0;

    const-string v25, "local_thumb_height"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    const-string v13, "local_thumb_height"

    invoke-static {v1, v13, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v12, "index_upload_media_cache_table_identity_id"

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-direct {v14, v12, v7, v15, v9}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lioa0;

    invoke-static/range {v23 .. v23}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_upload_media_cache_table_save_timestamp"

    invoke-direct {v7, v15, v12, v14, v9}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljoa0;

    const-string v12, "upload_media_cache_table"

    invoke-direct {v7, v12, v1, v2, v13}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v12}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Lern;

    const-string v2, "upload_media_cache_table(me.tango.persistence.room.entity.media.UploadedMediaCacheEntity).\n Expected:\n"

    invoke-static {v2, v7, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x0

    const-string v26, "stable_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "stable_url"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "full_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "full_url"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "is_expired"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "is_expired"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "update_time"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "update_time"

    invoke-static {v1, v9, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Lioa0;

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_asset_store_url_stable_url"

    move-object/from16 v23, v9

    const/4 v9, 0x1

    invoke-direct {v13, v15, v7, v14, v9}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lioa0;

    invoke-static/range {v23 .. v23}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_asset_store_url_update_time"

    const/4 v15, 0x0

    invoke-direct {v7, v14, v9, v13, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljoa0;

    const-string v9, "asset_store_url"

    invoke-direct {v7, v9, v1, v2, v12}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v0, Lern;

    const-string v2, "asset_store_url(me.tango.persistence.room.entity.media.AssetStoreUrlEntity).\n Expected:\n"

    invoke-static {v2, v7, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x0

    const-string v26, "asset_key"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "asset_key"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "version"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "version"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "content_hash"

    const-string v27, "BLOB"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "content_hash"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x0

    const-string v26, "thumbnail_hash"

    const-string v27, "BLOB"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "thumbnail_hash"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x1

    const-string v26, "asset_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "asset_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "uploaded_asset_size"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v12, "uploaded_asset_size"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "save_time"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v12, "save_time"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "original_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v13, "original_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x0

    const-string v26, "thumbnail_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v13, "thumbnail_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "thumbnail_blur_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v14, "thumbnail_blur_url"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "uploaded_asset_mime_type"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v14, "uploaded_asset_mime_type"

    invoke-static {v1, v14, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lioa0;

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v23, v12

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v24, v11

    const-string v11, "index_asset_store_upload_cache_asset_key"

    move-object/from16 v25, v9

    const/4 v9, 0x1

    invoke-direct {v15, v11, v7, v12, v9}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v14, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lioa0;

    invoke-static/range {v25 .. v25}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_asset_store_upload_cache_asset_id"

    const/4 v15, 0x0

    invoke-direct {v7, v12, v9, v11, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v14, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lioa0;

    invoke-static/range {v23 .. v23}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_asset_store_upload_cache_save_time"

    invoke-direct {v7, v12, v9, v11, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v14, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljoa0;

    const-string v9, "asset_store_upload_cache"

    invoke-direct {v7, v9, v1, v2, v14}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, Lern;

    const-string v2, "asset_store_upload_cache(me.tango.persistence.room.entity.media.AssetStoreUploadCacheEntity).\n Expected:\n"

    invoke-static {v2, v7, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Lgoa0;

    const/16 v31, 0x0

    const/16 v28, 0x1

    const/16 v27, 0x1

    const-string v29, "id"

    const-string v30, "INTEGER"

    const/16 v32, 0x1

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v27, 0x0

    const-string v29, "timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "event_data"

    const-string v30, "BLOB"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "event_data"

    invoke-static {v1, v7, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lioa0;

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v14, "index_client_analytics_event_timestamp"

    const/4 v15, 0x0

    invoke-direct {v9, v14, v11, v12, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljoa0;

    const-string v11, "client_analytics_event"

    invoke-direct {v9, v11, v1, v2, v7}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v11}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v0, Lern;

    const-string v2, "client_analytics_event(me.tango.persistence.room.entity.analytics.ClientAnalyticsEventEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Lgoa0;

    const/16 v31, 0x0

    const/16 v28, 0x1

    const/16 v27, 0x1

    const-string v29, "id"

    const-string v30, "INTEGER"

    const/16 v32, 0x1

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v27, 0x0

    const-string v29, "event_json"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "event_json"

    invoke-static {v1, v7, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljoa0;

    const-string v11, "health_monitoring_event"

    invoke-direct {v9, v11, v1, v2, v7}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v11}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v0, Lern;

    const-string v2, "health_monitoring_event(me.tango.persistence.room.entity.health_monitoring.HealthMonitoringEventEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Lgoa0;

    const/16 v31, 0x0

    const/16 v28, 0x1

    const/16 v32, 0x1

    const/16 v27, 0x1

    const-string v29, "local_id"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v7, "local_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v27, 0x0

    const-string v29, "conversation_id"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v9, "conversation_id"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v32, 0x0

    const-string v29, "first_message_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "first_message_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v32, 0x1

    const-string v29, "last_message_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "last_message_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v31, "0"

    const-string v29, "chat_list_client_sorting_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "chat_list_client_sorting_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v31, 0x0

    const-string v29, "server_last_message_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "server_last_message_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "last_read_message_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "last_read_message_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "last_self_read_message_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "last_self_read_message_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "unread_messages_count"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "unread_messages_count"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "created_at_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v11, "created_at_timestamp"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "state"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "hidden"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v21

    move-object/from16 v2, v26

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v32, 0x0

    const-string v29, "draft_text"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "draft_text"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "pinned_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "pinned_timestamp"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const/16 v32, 0x1

    const-string v29, "muted"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "muted"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "local_last_reaction_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "local_last_reaction_timestamp"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "last_reaction_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "last_reaction_timestamp"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "last_self_reaction_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "last_self_reaction_timestamp"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "last_self_read_reaction_timestamp"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "last_self_read_reaction_timestamp"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "group_info_local_id"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "group_info_local_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "account_info_local_id"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "account_info_local_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lgoa0;

    const-string v29, "last_message_local_id"

    const-string v30, "INTEGER"

    invoke-direct/range {v26 .. v32}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    const-string v12, "last_message_local_id"

    invoke-static {v1, v12, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v21, v3

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v23, v11

    const-string v11, "index_chat_conversation_table_conversation_id"

    move-object/from16 v26, v10

    const/4 v10, 0x1

    invoke-direct {v14, v11, v15, v3, v10}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljoa0;

    const-string v10, "chat_conversation_table"

    invoke-direct {v3, v10, v1, v2, v12}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v0, Lern;

    const-string v2, "chat_conversation_table(me.tango.persistence.room.entity.tc.ConversationEntity).\n Expected:\n"

    invoke-static {v2, v3, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Lgoa0;

    const/16 v32, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x1

    const-string v30, "local_id"

    const-string v31, "INTEGER"

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const/16 v28, 0x0

    const-string v30, "account_id"

    const-string v31, "TEXT"

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v20

    move-object/from16 v2, v27

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const-string v30, "status"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    const-string v10, "status"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const-string v30, "first_name"

    const-string v31, "TEXT"

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    const-string v11, "first_name"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const-string v30, "last_name"

    const-string v31, "TEXT"

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    const-string v11, "last_name"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const-string v30, "thumbnail_url"

    const-string v31, "TEXT"

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const-string v30, "vip_level"

    const-string v31, "INTEGER"

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v18

    move-object/from16 v2, v27

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lgoa0;

    const-string v30, "vip_config_id"

    const-string v31, "INTEGER"

    invoke-direct/range {v27 .. v33}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    const-string v11, "vip_config_id"

    invoke-static {v1, v11, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v18, v11

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v20, v10

    const-string v10, "index_chat_account_info_table_account_id"

    move-object/from16 v27, v13

    const/4 v13, 0x1

    invoke-direct {v14, v10, v15, v11, v13}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljoa0;

    const-string v11, "chat_account_info_table"

    invoke-direct {v10, v11, v1, v2, v12}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v11}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v0, Lern;

    const-string v2, "chat_account_info_table(me.tango.persistence.room.entity.tc.AccountInfoEntity).\n Expected:\n"

    invoke-static {v2, v10, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v28, Lgoa0;

    const/16 v33, 0x0

    const/16 v30, 0x1

    const/16 v29, 0x1

    const-string v31, "local_id"

    const-string v32, "INTEGER"

    const/16 v34, 0x1

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const/16 v29, 0x0

    const-string v31, "conversation_id"

    const-string v32, "TEXT"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const-string v31, "reaction_id"

    const-string v32, "TEXT"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    const-string v10, "reaction_id"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const-string v31, "message_id"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    const-string v11, "message_id"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const-string v31, "message_timestamp"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    const-string v12, "message_timestamp"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const-string v31, "timestamp"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const-string v31, "account_id"

    const-string v32, "TEXT"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lgoa0;

    const-string v31, "deleted"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    const-string v12, "deleted"

    invoke-static {v1, v12, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Lioa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v28, v3

    const-string v3, "index_chat_self_reaction_table_conversation_id"

    move-object/from16 v29, v10

    const/4 v10, 0x0

    invoke-direct {v13, v3, v14, v15, v10}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljoa0;

    const-string v13, "chat_self_reaction_table"

    invoke-direct {v3, v13, v1, v2, v12}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v13}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Lern;

    const-string v2, "chat_self_reaction_table(me.tango.persistence.room.entity.tc.SelfReactionInfoEntity).\n Expected:\n"

    invoke-static {v2, v3, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Lgoa0;

    const/16 v35, 0x0

    const/16 v32, 0x1

    const/16 v36, 0x1

    const/16 v31, 0x1

    const-string v33, "local_id"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v31, 0x0

    const-string v33, "group_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v3, "group_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "left"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v10, "left"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "name"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v19

    move-object/from16 v2, v30

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "is_premium_messages_available"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v12, "is_premium_messages_available"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "add_members_for_all_enabled"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v12, "add_members_for_all_enabled"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "family_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v12, "family_id"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "creator_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v17

    move-object/from16 v2, v30

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "image_url"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "image_url"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x1

    const-string v33, "members_count"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "members_count"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "group_role"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "group_role"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "invitee_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "invitee_id"

    invoke-static {v1, v13, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v30, Lhoa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const-string v31, "chat_conversation_table"

    const-string v32, "CASCADE"

    const-string v33, "NO ACTION"

    invoke-direct/range {v30 .. v35}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v13, v30

    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v10, "index_chat_group_info_table_group_id"

    move-object/from16 v17, v6

    const/4 v6, 0x1

    invoke-direct {v14, v10, v3, v15, v6}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljoa0;

    const-string v6, "chat_group_info_table"

    invoke-direct {v3, v6, v1, v2, v13}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v6}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v0, Lern;

    const-string v2, "chat_group_info_table(me.tango.persistence.room.entity.tc.GroupInfoEntity).\n Expected:\n"

    invoke-static {v2, v3, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Lgoa0;

    const/16 v35, 0x0

    const/16 v32, 0x1

    const/16 v31, 0x1

    const-string v33, "local_id"

    const-string v34, "INTEGER"

    const/16 v36, 0x1

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v31, 0x0

    const-string v33, "conversation_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "key"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v3, "key"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "value"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v6, "value"

    invoke-static {v1, v6, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v30, Lhoa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const-string v31, "chat_conversation_table"

    const-string v32, "CASCADE"

    const-string v33, "NO ACTION"

    invoke-direct/range {v30 .. v35}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v30

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lioa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chat_conversation_property_table_conversation_id"

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-direct {v10, v15, v13, v14, v3}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Lioa0;

    invoke-static/range {v30 .. v30}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chat_conversation_property_table_key"

    invoke-direct {v10, v15, v13, v14, v3}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljoa0;

    const-string v13, "chat_conversation_property_table"

    invoke-direct {v10, v13, v1, v2, v6}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v13}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v0, Lern;

    const-string v2, "chat_conversation_property_table(me.tango.persistence.room.entity.tc.ConversationPropertyEntity).\n Expected:\n"

    invoke-static {v2, v10, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Lgoa0;

    const/16 v35, 0x0

    const/16 v32, 0x1

    const/16 v36, 0x1

    const/16 v31, 0x1

    const-string v33, "local_id"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v31, 0x0

    const-string v33, "message_id"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "timestamp"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v35, "\'\'"

    const-string v33, "conversation_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v35, "\'\'"

    const-string v33, "from"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v3, "from"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v35, 0x0

    const-string v33, "type"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v6, "type"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "body"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v10, "body"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "alt_body"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "alt_body"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "payload"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "payload"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "additional_payload"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "additional_payload"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x1

    const-string v33, "auto_send"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "auto_send"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "auto_send_count"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "auto_send_count"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "edited"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "edited"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "verified_media"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "verified_media"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v35, "0"

    const-string v33, "message_source"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "message_source"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v35, "0"

    const-string v33, "outgoing_source"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "outgoing_source"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v35, 0x0

    const-string v33, "state"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "state_fail_reason"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "state_fail_reason"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x1

    const-string v33, "self_reaction_state"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "self_reaction_state"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "self_last_synced_reaction_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "self_last_synced_reaction_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "translated_body"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "translated_body"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "translated_payload"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "translated_payload"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x1

    const-string v33, "show_original_body"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "show_original_body"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "translated_language_iso_code"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "translated_language_iso_code"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "family_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x1

    const-string v33, "created_at"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "created_at"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const/16 v36, 0x0

    const-string v33, "category_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v17

    move-object/from16 v2, v30

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "proto_payload"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "proto_payload"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tcnn_infomessage_uuid"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tcnn_infomessage_uuid"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tcnn_infomessage_id"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tcnn_infomessage_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tcnn_infotracking_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tcnn_infotracking_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tcnn_inforule_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tcnn_inforule_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tcnn_infotrigger_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tcnn_infotrigger_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "forward_infoaccount_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "forward_infoaccount_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "forward_infoaccount_name"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "forward_infoaccount_name"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "forward_infomessage_id"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "forward_infomessage_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "forward_infochat_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "forward_infochat_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "forward_infotimestamp"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "forward_infotimestamp"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tracking_idid"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tracking_idid"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "tracking_idtracking_id"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "tracking_idtracking_id"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "moderation_payloadkey"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "moderation_payloadkey"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "moderation_payloadparams"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "moderation_payloadparams"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lgoa0;

    const-string v33, "moderation_payloaddefault_message"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v30

    const-string v13, "moderation_payloaddefault_message"

    invoke-static {v1, v13, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v17, v3

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v30, v12

    const-string v12, "index_chat_message_table_message_id"

    move-object/from16 v31, v5

    const/4 v5, 0x0

    invoke-direct {v14, v12, v15, v3, v5}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lioa0;

    invoke-static/range {v31 .. v31}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chat_message_table_timestamp"

    invoke-direct {v3, v15, v12, v14, v5}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lioa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chat_message_table_conversation_id"

    invoke-direct {v3, v15, v12, v14, v5}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lioa0;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_chat_message_table_from"

    invoke-direct {v3, v15, v12, v14, v5}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljoa0;

    const-string v12, "chat_message_table"

    invoke-direct {v3, v12, v1, v2, v13}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v12}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Lern;

    const-string v2, "chat_message_table(me.tango.persistence.room.entity.tc.MessageEntity).\n Expected:\n"

    invoke-static {v2, v3, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v32, Lgoa0;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x1

    const/16 v33, 0x1

    const-string v35, "message_local_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v3, "message_local_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const/16 v33, 0x0

    const-string v35, "media_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v26

    move-object/from16 v2, v32

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "download_url"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v12, "download_url"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "thumbnail_url"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v27

    move-object/from16 v2, v32

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "type"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "duration"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "duration"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "size"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "size"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "width"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "width"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "height"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "height"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "creation_timestamp"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "creation_timestamp"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "state"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const/16 v38, 0x0

    const-string v35, "path"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "path"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "thumbnail_path"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v13, "thumbnail_path"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "asset_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v25

    move-object/from16 v2, v32

    invoke-static {v1, v13, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lioa0;

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v17, v9

    const-string v9, "index_chat_media_message_table_media_id"

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-direct {v14, v9, v5, v15, v4}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljoa0;

    const-string v9, "chat_media_message_table"

    invoke-direct {v5, v9, v1, v2, v13}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v0, Lern;

    const-string v2, "chat_media_message_table(me.tango.persistence.room.entity.tc.MediaMessageEntity).\n Expected:\n"

    invoke-static {v2, v5, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v32, Lgoa0;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x1

    const-string v35, "local_id"

    const-string v36, "INTEGER"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const/16 v33, 0x0

    const-string v35, "message_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "reaction_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    move-object/from16 v2, v32

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "count"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v4, "count"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "has_self_reaction"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v4, "has_self_reaction"

    invoke-static {v1, v4, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lioa0;

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_chat_reaction_info_table_message_id"

    const/4 v15, 0x0

    invoke-direct {v5, v14, v9, v13, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljoa0;

    const-string v9, "chat_reaction_info_table"

    invoke-direct {v5, v9, v1, v2, v4}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v9}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v0, Lern;

    const-string v2, "chat_reaction_info_table(me.tango.persistence.room.entity.tc.ReactionInfoEntity).\n Expected:\n"

    invoke-static {v2, v5, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v32, Lgoa0;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x1

    const-string v35, "message_local_id"

    const-string v36, "INTEGER"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const/16 v33, 0x0

    const-string v35, "replied_message_timestamp"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v4, "replied_message_timestamp"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "replied_message_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v4, "replied_message_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "type"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "body"

    const-string v36, "TEXT"

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "thumbnail_url"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "account_id"

    const-string v36, "TEXT"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    move-object/from16 v2, v32

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "account_name"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "account_name"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "state"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v25

    move-object/from16 v2, v32

    invoke-static {v1, v5, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v32, Lhoa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const-string v33, "chat_message_table"

    const-string v34, "CASCADE"

    const-string v35, "NO ACTION"

    invoke-direct/range {v32 .. v37}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v32

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lioa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "index_chat_reply_info_table_message_local_id"

    const/4 v15, 0x0

    invoke-direct {v9, v12, v3, v10, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljoa0;

    const-string v9, "chat_reply_info_table"

    invoke-direct {v3, v9, v1, v2, v5}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_reply_info_table"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v0, Lern;

    const-string v2, "chat_reply_info_table(me.tango.persistence.room.entity.tc.ReplyInfoEntity).\n Expected:\n"

    invoke-static {v2, v3, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v32, Lgoa0;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x1

    const-string v35, "local_id"

    const-string v36, "INTEGER"

    const/16 v38, 0x1

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const/16 v33, 0x0

    const-string v35, "message_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "conversation_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    move-object/from16 v2, v32

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "sender_account_id"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "sender_account_id"

    invoke-static {v1, v5, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lioa0;

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v11, v24

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_chat_reaction_notification_table_conversation_id_message_id"

    const/4 v15, 0x0

    invoke-direct {v9, v13, v10, v12, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Lioa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_chat_reaction_notification_table_conversation_id"

    invoke-direct {v9, v13, v10, v12, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljoa0;

    const-string v10, "chat_reaction_notification_table"

    invoke-direct {v9, v10, v1, v2, v5}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_reaction_notification_table"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v0, Lern;

    const-string v2, "chat_reaction_notification_table(me.tango.persistence.room.entity.tc.ReactionNotificationEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v32, Lgoa0;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x1

    const/16 v33, 0x1

    const-string v35, "local_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const/16 v33, 0x0

    const-string v35, "folder_remote_id"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v5, "folder_remote_id"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "folder_name"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v9, "folder_name"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "unread_conversations_count"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    const-string v9, "unread_conversations_count"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lgoa0;

    const-string v35, "created_at_timestamp"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v23

    move-object/from16 v2, v32

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x0

    const-string v26, "updated_at_timestamp"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "updated_at_timestamp"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v28, "1"

    const-string v26, "editable"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "editable"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v28, "1"

    const-string v26, "multi_send_allowed"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "multi_send_allowed"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const-string v26, "order"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "order"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x0

    const-string v26, "filter_type"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "filter_type"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "folder_type"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v9, "folder_type"

    invoke-static {v1, v9, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lioa0;

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_chat_folder_table_folder_remote_id"

    const/4 v15, 0x1

    invoke-direct {v10, v14, v12, v13, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljoa0;

    const-string v12, "chat_folder_table"

    invoke-direct {v10, v12, v1, v2, v9}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_folder_table"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v0, Lern;

    const-string v2, "chat_folder_table(me.tango.persistence.room.entity.tc.folder.FolderEntity).\n Expected:\n"

    invoke-static {v2, v10, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "folder_remote_id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x2

    const-string v26, "conversation_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-static {v1, v3, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljoa0;

    const-string v10, "chat_folder_to_conversation_table"

    invoke-direct {v9, v10, v1, v2, v5}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_folder_to_conversation_table"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v0, Lern;

    const-string v2, "chat_folder_to_conversation_table(me.tango.persistence.room.entity.tc.folder.FolderToConversationEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "local_id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x0

    const-string v26, "conversation_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "type"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "start_timestamp"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "start_timestamp"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "end_timestamp"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "end_timestamp"

    invoke-static {v1, v5, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lioa0;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_chat_range_table_conversation_id"

    const/4 v15, 0x0

    invoke-direct {v7, v10, v3, v9, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lioa0;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_chat_range_table_type"

    invoke-direct {v3, v10, v7, v9, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljoa0;

    const-string v7, "chat_range_table"

    invoke-direct {v3, v7, v1, v2, v5}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "chat_range_table"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v0, Lern;

    const-string v2, "chat_range_table(me.tango.persistence.room.entity.tc.ChatItemRangeEntity).\n Expected:\n"

    invoke-static {v2, v3, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "user_id"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v3, "user_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x0

    const-string v26, "timestamp"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    move-object/from16 v3, v31

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "diamonds_count"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v5, "diamonds_count"

    invoke-static {v1, v5, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljoa0;

    const-string v9, "offline_chat_diamond"

    invoke-direct {v7, v9, v1, v2, v5}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "offline_chat_diamond"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v0, Lern;

    const-string v2, "offline_chat_diamond(me.tango.persistence.room.entity.diamond.DiamondChatEntity).\n Expected:\n"

    invoke-static {v2, v7, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x0

    const-string v26, "account_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-static {v1, v4, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lioa0;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_profile_block_account_id"

    const/4 v15, 0x1

    invoke-direct {v9, v13, v10, v12, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljoa0;

    const-string v10, "profile_block"

    invoke-direct {v9, v10, v1, v2, v7}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_block"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    new-instance v0, Lern;

    const-string v2, "profile_block(me.tango.persistence.room.entity.profile.ProfileBlockEntity).\n Expected:\n"

    invoke-static {v2, v9, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x1

    const-string v26, "id"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v24, 0x0

    const-string v26, "account_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "display_name"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "display_name"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x0

    const-string v26, "birthday"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "birthday"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "avatar_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "avatar_url"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "avatar_thumbnail_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "avatar_thumbnail_url"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "avatar_asset_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "avatar_asset_id"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x1

    const-string v26, "is_guest"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "is_guest"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "is_verified"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "is_verified"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "gender"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "gender"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x0

    const-string v26, "country_code"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "country_code"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "iso_country_code"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "iso_country_code"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "locale"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "locale"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "status"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v20

    move-object/from16 v2, v23

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x1

    const-string v26, "is_incognito"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "is_incognito"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "last_sync_time"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v7, "last_sync_time"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v29, 0x0

    const-string v26, "family_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    move-object/from16 v9, v30

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v28, "\'\'"

    const/16 v29, 0x1

    const-string v26, "exclusive_content_apps"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "exclusive_content_apps"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v28, "\'\'"

    const-string v26, "tags"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "tags"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v26, "background_url"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "background_url"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "background_asset_id"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "background_asset_id"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "background_content_type"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "background_content_type"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v26, "local_background_uri"

    const-string v27, "TEXT"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "local_background_uri"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const-string v28, "0"

    const/16 v29, 0x1

    const-string v26, "background_nsfw"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v10, "background_nsfw"

    invoke-static {v1, v10, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lioa0;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_profile_basic_account_id"

    move-object/from16 v24, v11

    const/4 v11, 0x1

    invoke-direct {v12, v15, v13, v14, v11}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Lioa0;

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_profile_basic_last_sync_time"

    const/4 v15, 0x0

    invoke-direct {v11, v14, v12, v13, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Lioa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_profile_basic_family_id"

    invoke-direct {v11, v14, v12, v13, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljoa0;

    const-string v12, "profile_basic"

    invoke-direct {v11, v12, v1, v2, v10}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_basic"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v0, Lern;

    const-string v2, "profile_basic(me.tango.persistence.room.entity.profile.ProfileBasicEntity).\n Expected:\n"

    invoke-static {v2, v11, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Lgoa0;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x1

    const-string v28, "basic_profile_id"

    const-string v29, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v10, "basic_profile_id"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v26, 0x2

    const-string v28, "position"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v11, "position"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v26, 0x0

    const-string v28, "type"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "nickname"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v6, "nickname"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "deeplink"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v6, "deeplink"

    invoke-static {v1, v6, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v25, Lhoa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v26, "profile_basic"

    const-string v27, "CASCADE"

    const-string v28, "NO ACTION"

    invoke-direct/range {v25 .. v30}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v25

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljoa0;

    const-string v12, "profile_social_link"

    invoke-direct {v11, v12, v1, v2, v6}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_social_link"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v0, Lern;

    const-string v2, "profile_social_link(me.tango.persistence.room.entity.profile.ProfileSocialLinkEntity).\n Expected:\n"

    invoke-static {v2, v11, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Lgoa0;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x1

    const-string v28, "id"

    const-string v29, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v26, 0x0

    const-string v28, "alias"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v6, "alias"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "alias_kind"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v6, "alias_kind"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "timestamp"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "basic_profile_id"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-static {v1, v10, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v25, Lhoa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v26, "profile_basic"

    const-string v27, "CASCADE"

    const-string v28, "NO ACTION"

    invoke-direct/range {v25 .. v30}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v25

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lioa0;

    const-string v11, "alias"

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_profile_alias_alias"

    const/4 v15, 0x0

    invoke-direct {v6, v13, v11, v12, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lioa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_profile_alias_basic_profile_id"

    invoke-direct {v6, v13, v11, v12, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljoa0;

    const-string v11, "profile_alias"

    invoke-direct {v6, v11, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_alias"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    new-instance v0, Lern;

    const-string v2, "profile_alias(me.tango.persistence.room.entity.profile.ProfileAliasEntity).\n Expected:\n"

    invoke-static {v2, v6, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Lgoa0;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x1

    const-string v28, "id"

    const-string v29, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v26, 0x0

    const-string v28, "family_id"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "family_name"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "family_name"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "family_avatar_url"

    const-string v29, "TEXT"

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "family_avatar_url"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "family_role"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "family_role"

    invoke-static {v1, v3, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lioa0;

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_profile_family_family_id"

    const/4 v15, 0x1

    invoke-direct {v6, v12, v9, v11, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljoa0;

    const-string v9, "profile_family"

    invoke-direct {v6, v9, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_family"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    new-instance v0, Lern;

    const-string v2, "profile_family(me.tango.persistence.room.entity.profile.ProfileFamilyEntity).\n Expected:\n"

    invoke-static {v2, v6, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Lgoa0;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v26, 0x1

    const-string v28, "id"

    const-string v29, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v26, 0x0

    const-string v28, "ribbon_url"

    const-string v29, "TEXT"

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "ribbon_url"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "basic_profile_id"

    const-string v29, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-static {v1, v10, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v25, Lhoa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v26, "profile_basic"

    const-string v27, "CASCADE"

    const-string v28, "NO ACTION"

    invoke-direct/range {v25 .. v30}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v25

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lioa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "index_profile_ribbon_basic_profile_id"

    const/4 v15, 0x0

    invoke-direct {v6, v12, v9, v11, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljoa0;

    const-string v9, "profile_ribbon"

    invoke-direct {v6, v9, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_ribbon"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v0, Lern;

    const-string v2, "profile_ribbon(me.tango.persistence.room.entity.profile.ProfileRibbonEntity).\n Expected:\n"

    invoke-static {v2, v6, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Lgoa0;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v31, 0x1

    const/16 v26, 0x1

    const-string v28, "id"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v31, 0x0

    const/16 v26, 0x0

    const-string v28, "ribbon_url"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "ribbon_url"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "title"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "title_color"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "title_color"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v31, 0x1

    const-string v28, "background_colors"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "background_colors"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "trailing_icon_urls"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "trailing_icon_urls"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "basic_profile_id"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v31, 0x0

    const-string v28, "source"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v16

    move-object/from16 v2, v25

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lgoa0;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-string v14, "ext_image_url"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "ext_image_url"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const-string v28, "ext_render_type"

    const-string v29, "TEXT"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "ext_render_type"

    invoke-static {v1, v3, v2}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v11, Lhoa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "profile_basic"

    const-string v13, "CASCADE"

    const-string v14, "NO ACTION"

    invoke-direct/range {v11 .. v16}, Lhoa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lioa0;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_profile_ribbon_v2_basic_profile_id"

    const/4 v15, 0x0

    invoke-direct {v6, v11, v9, v10, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljoa0;

    const-string v9, "profile_ribbon_v2"

    invoke-direct {v6, v9, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_ribbon_v2"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v0, Lern;

    const-string v2, "profile_ribbon_v2(me.tango.persistence.room.entity.profile.ProfileRibbonV2Entity).\n Expected:\n"

    invoke-static {v2, v6, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lgoa0;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/4 v10, 0x1

    const-string v12, "id"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lgoa0;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v13, "account_id"

    const-string v14, "TEXT"

    invoke-direct/range {v10 .. v16}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lgoa0;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-string v14, "like_count"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "like_count"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v30, 0x0

    const/16 v27, 0x1

    const/16 v31, 0x0

    const/16 v26, 0x0

    const-string v28, "subscriber_count"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "subscriber_count"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lgoa0;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-string v12, "total_points"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "total_points"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lgoa0;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-string v13, "vip_config_id"

    const-string v14, "INTEGER"

    invoke-direct/range {v10 .. v16}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lgoa0;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "vip_status"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "vip_status"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lgoa0;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v13, 0x0

    const-string v15, "followers_count"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "followers_count"

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lgoa0;

    const/16 v31, 0x1

    const-string v28, "following_count"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    const-string v3, "following_count"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lgoa0;

    const-string v14, "0"

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v12, "lives_count"

    const-string v13, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "lives_count"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lgoa0;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v13, "last_sync_time"

    const-string v14, "INTEGER"

    invoke-direct/range {v10 .. v16}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v7, v10}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lioa0;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_profile_live_account_id"

    const/4 v15, 0x1

    invoke-direct {v6, v10, v4, v9, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lioa0;

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_profile_live_last_sync_time"

    const/4 v15, 0x0

    invoke-direct {v4, v9, v6, v7, v15}, Lioa0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljoa0;

    const-string v6, "profile_live"

    invoke-direct {v4, v6, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "profile_live"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    new-instance v0, Lern;

    const-string v2, "profile_live(me.tango.persistence.room.entity.profile.ProfileLiveEntity).\n Expected:\n"

    invoke-static {v2, v4, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lgoa0;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string v12, "id"

    const-string v13, "INTEGER"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lgoa0;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "name"

    const-string v14, "TEXT"

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lgoa0;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "uri"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "uri"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lgoa0;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "preview"

    const-string v16, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "preview"

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lgoa0;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "eTag"

    const-string v17, "TEXT"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "eTag"

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lgoa0;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "isDefault"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "isDefault"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lgoa0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "typeId"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "typeId"

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lgoa0;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x0

    const-string v26, "arType"

    const-string v27, "TEXT"

    const/16 v29, 0x1

    invoke-direct/range {v23 .. v29}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    const-string v3, "arType"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lgoa0;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "isPrefab"

    const-string v13, "INTEGER"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "isPrefab"

    invoke-static {v1, v2, v9}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljoa0;

    const-string v6, "ArEffect"

    invoke-direct {v4, v6, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "ArEffect"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v0, Lern;

    const-string v2, "ArEffect(me.tango.persistence.room.entity.ve_masks.ArEffect).\n Expected:\n"

    invoke-static {v2, v4, v8, v1}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_21
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lgoa0;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const-string v12, "id"

    const-string v13, "TEXT"

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lgoa0;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "purchase_limit"

    const-string v14, "INTEGER"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "purchase_limit"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lgoa0;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "end_date_ms"

    const-string v15, "INTEGER"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "end_date_ms"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lgoa0;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "viewed"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "viewed"

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lgoa0;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "raw_offer"

    const-string v17, "BLOB"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lgoa0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "raw_offer"

    invoke-static {v1, v2, v13}, Llr1;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;Lgoa0;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljoa0;

    const-string v5, "special_offer_entity"

    invoke-direct {v4, v5, v1, v2, v3}, Ljoa0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "special_offer_entity"

    invoke-static {v0, v1}, Ljvy;->v(Laa50;Ljava/lang/String;)Ljoa0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljoa0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    new-instance v1, Lern;

    const-string v2, "special_offer_entity(me.tango.persistence.room.entity.cashier.SpecialOfferEntity).\n Expected:\n"

    invoke-static {v2, v4, v8, v0}, Lbge0;->h(Ljava/lang/String;Ljoa0;Ljava/lang/String;Ljoa0;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-direct {v1, v15, v0}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_22
    new-instance v0, Lern;

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v15, v1}, Lern;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
