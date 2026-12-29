.class public final Lf3v;
.super La3v;
.source "SourceFile"


# static fields
.field public static final c:Lf3v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf3v;

    const/16 v1, 0x23

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, La3v;-><init>(II)V

    sput-object v0, Lf3v;->c:Lf3v;

    return-void
.end method


# virtual methods
.method public final b(Laa50;)V
    .locals 0

    const-string p0, "ALTER TABLE `chat_conversation_table`\nADD COLUMN `chat_list_client_sorting_timestamp` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    const-string p0, "UPDATE `chat_conversation_table`\nSET `chat_list_client_sorting_timestamp` = `last_message_timestamp`"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf3v;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b5cf9a6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Migration_35_36"

    return-object p0
.end method
