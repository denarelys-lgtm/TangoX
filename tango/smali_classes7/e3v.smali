.class public final Le3v;
.super La3v;
.source "SourceFile"


# static fields
.field public static final c:Le3v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le3v;

    const/16 v1, 0x20

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, La3v;-><init>(II)V

    sput-object v0, Le3v;->c:Le3v;

    return-void
.end method


# virtual methods
.method public final b(Laa50;)V
    .locals 0

    const-string p0, "ALTER TABLE `chat_media_message_table` ADD COLUMN `asset_id` TEXT DEFAULT NULL"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DROP TABLE asset_store_upload_cache"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `asset_store_upload_cache` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `asset_key` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `content_hash` BLOB NOT NULL,\n    `thumbnail_hash` BLOB,\n    `asset_id` TEXT NOT NULL,\n    `uploaded_asset_size` INTEGER NOT NULL,\n    `save_time` INTEGER NOT NULL,\n    `original_url` TEXT NOT NULL,\n    `thumbnail_url` TEXT,\n    `thumbnail_blur_url` TEXT\n)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS \n`index_asset_store_upload_cache_asset_key` \nON `asset_store_upload_cache` (`asset_key`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS \n`index_asset_store_upload_cache_asset_id` \nON `asset_store_upload_cache` (`asset_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS \n`index_asset_store_upload_cache_save_time` \nON `asset_store_upload_cache` (`save_time`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le3v;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b5b9c86

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Migration_32_33"

    return-object p0
.end method
