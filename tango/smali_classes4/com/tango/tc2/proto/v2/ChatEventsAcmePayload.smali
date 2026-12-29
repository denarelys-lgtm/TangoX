.class public final Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R \u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010#\u001a\u0004\u0008(\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "chat_id",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "Lkci;",
        "event_type",
        "Lkci;",
        "f",
        "()Lkci;",
        "",
        "chat_unread_count",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "total_unread_count",
        "n",
        "previous_last_chat_event_ts",
        "m",
        "Lcom/tango/tc2/proto/v2/GlobalTimestamps;",
        "global_timestamps",
        "Lcom/tango/tc2/proto/v2/GlobalTimestamps;",
        "j",
        "()Lcom/tango/tc2/proto/v2/GlobalTimestamps;",
        "Lcom/tango/tc2/proto/v2/ChatOrderUpdate;",
        "chat_order_update",
        "Lcom/tango/tc2/proto/v2/ChatOrderUpdate;",
        "c",
        "()Lcom/tango/tc2/proto/v2/ChatOrderUpdate;",
        "",
        "Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;",
        "event_details",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "Lcom/tango/tc2/proto/v2/FolderCounter;",
        "folder_counters",
        "g",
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
.field public static final a:Lv17;

.field private static final serialVersionUID:J


# instance fields
.field private final chat_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ChatOrderUpdate#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final chat_unread_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field private final event_details:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ChatEventAcmePayloadDetails#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;",
            ">;"
        }
    .end annotation
.end field

.field private final event_type:Lkci;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.EventType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final folder_counters:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.FolderCounter#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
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
        tag = 0x7
    .end annotation
.end field

.field private final previous_last_chat_event_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field private final total_unread_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lv17;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.ChatEventsAcmePayload"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->a:Lv17;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkci;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatOrderUpdate;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->a:Lv17;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    iput-object p4, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    iput-object p7, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    iput-object p9, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    const-string p1, "event_details"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    const-string p1, "folder_counters"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;Ljava/util/List;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatOrderUpdate;)Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;
    .locals 11

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    iget-object v4, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    iget-object v6, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    new-instance v0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v10}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;-><init>(Ljava/lang/String;Lkci;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatOrderUpdate;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/tango/tc2/proto/v2/ChatOrderUpdate;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lkci;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public final j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_type:Lkci;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_details="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->event_details:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_unread_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_unread_count:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "total_unread_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->total_unread_count:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previous_last_chat_event_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->previous_last_chat_event_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "global_timestamps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->global_timestamps:Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folder_counters="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->folder_counters:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_order_update="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->chat_order_update:Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ChatEventsAcmePayload{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
