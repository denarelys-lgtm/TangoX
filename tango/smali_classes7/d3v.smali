.class public final Ld3v;
.super La3v;
.source "SourceFile"


# static fields
.field public static final c:Ld3v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld3v;

    const/16 v1, 0x1b

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, La3v;-><init>(II)V

    sput-object v0, Ld3v;->c:Ld3v;

    return-void
.end method


# virtual methods
.method public final b(Laa50;)V
    .locals 0

    const-string p0, "DROP TABLE chat_folder_table"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_folder_table` (\n    `local_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \n    `folder_remote_id` INTEGER NOT NULL, \n    `folder_name` TEXT NOT NULL, \n    `unread_conversations_count` INTEGER NOT NULL, \n    `created_at_timestamp` INTEGER NOT NULL, \n    `updated_at_timestamp` INTEGER NOT NULL, \n    \n    `editable` INTEGER NOT NULL DEFAULT 1, \n    \n    `order` INTEGER NOT NULL, \n    `filter_type` INTEGER, \n    `folder_type` INTEGER\n)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chat_folder_table_folder_remote_id` ON `chat_folder_table` (`folder_remote_id`)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "DELETE FROM `chat_folder_to_conversation_table`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld3v;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b4fcac6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Migration_27_28"

    return-object p0
.end method
