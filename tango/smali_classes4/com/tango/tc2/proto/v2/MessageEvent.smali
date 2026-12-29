.class public final Lcom/tango/tc2/proto/v2/MessageEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000cR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\n\u001a\u0004\u0008\u001c\u0010\u000cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R \u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R \u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010%\u001a\u0004\u0008*\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/MessageEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/tc2/proto/v2/ConversationInfo;",
        "conversation",
        "Lcom/tango/tc2/proto/v2/ConversationInfo;",
        "c",
        "()Lcom/tango/tc2/proto/v2/ConversationInfo;",
        "",
        "previous_last_message_ts",
        "Ljava/lang/Long;",
        "m",
        "()Ljava/lang/Long;",
        "total_unread_count",
        "p",
        "Lcom/tango/tc2/proto/v2/AccountInfo;",
        "group_message_sender",
        "Lcom/tango/tc2/proto/v2/AccountInfo;",
        "f",
        "()Lcom/tango/tc2/proto/v2/AccountInfo;",
        "Lcom/tango/tc2/proto/v2/GlobalTimestamps;",
        "global_timestamps",
        "Lcom/tango/tc2/proto/v2/GlobalTimestamps;",
        "e",
        "()Lcom/tango/tc2/proto/v2/GlobalTimestamps;",
        "previous_self_last_read_message_ts",
        "n",
        "previous_chat_last_message_ts",
        "j",
        "Lcom/tango/tc2/proto/v2/BiData;",
        "bi_data",
        "Lcom/tango/tc2/proto/v2/BiData;",
        "b",
        "()Lcom/tango/tc2/proto/v2/BiData;",
        "",
        "Lcom/tango/tc2/proto/v2/Message;",
        "message",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "Lcom/tango/tc2/proto/v2/FolderCounter;",
        "folder_counters",
        "d",
        "tc2"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lyuu;

.field private static final serialVersionUID:J


# instance fields
.field private final bi_data:Lcom/tango/tc2/proto/v2/BiData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.BiData#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ConversationInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final folder_counters:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.FolderCounter#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/FolderCounter;",
            ">;"
        }
    .end annotation
.end field

.field private final global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.GlobalTimestamps#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.AccountInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final message:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.Message#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final previous_chat_last_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field private final previous_last_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field private final previous_self_last_read_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field private final total_unread_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lyuu;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.MessageEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/MessageEvent;->a:Lyuu;

    return-void
.end method

.method public constructor <init>(Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/AccountInfo;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/tango/tc2/proto/v2/BiData;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageEvent;->a:Lyuu;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    iput-object p3, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    iput-object p6, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    iput-object p7, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    iput-object p10, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    const-string p1, "message"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    const-string p1, "folder_counters"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/MessageEvent;Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Lcom/tango/tc2/proto/v2/AccountInfo;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/BiData;)Lcom/tango/tc2/proto/v2/MessageEvent;
    .locals 12

    iget-object v3, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    iget-object v4, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    iget-object v7, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    iget-object v8, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    new-instance v0, Lcom/tango/tc2/proto/v2/MessageEvent;

    sget-object v11, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lcom/tango/tc2/proto/v2/MessageEvent;-><init>(Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/AccountInfo;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/tango/tc2/proto/v2/BiData;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/tc2/proto/v2/BiData;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    return-object p0
.end method

.method public final c()Lcom/tango/tc2/proto/v2/ConversationInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/MessageEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Lcom/tango/tc2/proto/v2/AccountInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ConversationInfo;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/AccountInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/BiData;->hashCode()I

    move-result v3

    :cond_7
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "conversation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->conversation:Lcom/tango/tc2/proto/v2/ConversationInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->message:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previous_last_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_last_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_unread_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->total_unread_count:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "group_message_sender="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->group_message_sender:Lcom/tango/tc2/proto/v2/AccountInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "global_timestamps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previous_self_last_read_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_self_last_read_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previous_chat_last_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->previous_chat_last_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folder_counters="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->folder_counters:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bi_data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/MessageEvent;->bi_data:Lcom/tango/tc2/proto/v2/BiData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "MessageEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
