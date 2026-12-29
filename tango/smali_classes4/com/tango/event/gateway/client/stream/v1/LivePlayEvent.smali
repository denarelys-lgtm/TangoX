.class public final Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001d\u001a\u0004\u0008!\u0010\u001fR\u001c\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0005\u001a\u0004\u0008#\u0010\u0007R\u001c\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0005\u001a\u0004\u0008%\u0010\u0007R\u001c\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0005\u001a\u0004\u0008\'\u0010\u0007R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "stream_id",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "peer_id",
        "f",
        "stream_kind",
        "r",
        "view_session_id",
        "u",
        "action",
        "b",
        "reason",
        "m",
        "",
        "hd_duration",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "sd_duration",
        "n",
        "ld_duration",
        "e",
        "",
        "rank_in_list",
        "Ljava/lang/Integer;",
        "j",
        "()Ljava/lang/Integer;",
        "stream_source",
        "s",
        "tag",
        "t",
        "chat_type",
        "c",
        "source",
        "p",
        "previous_stream_id",
        "g",
        "event-gateway"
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
.field public static final a:Lk2s;

.field private static final serialVersionUID:J


# instance fields
.field private final action:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final chat_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "chatType"
        tag = 0xd
    .end annotation
.end field

.field private final hd_duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "hdDuration"
        tag = 0x7
    .end annotation
.end field

.field private final ld_duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "ldDuration"
        tag = 0x9
    .end annotation
.end field

.field private final peer_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "peerId"
        tag = 0x2
    .end annotation
.end field

.field private final previous_stream_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "previousStreamId"
        tag = 0xf
    .end annotation
.end field

.field private final rank_in_list:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "rankInList"
        tag = 0xa
    .end annotation
.end field

.field private final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final sd_duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "sdDuration"
        tag = 0x8
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final stream_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamId"
        tag = 0x1
    .end annotation
.end field

.field private final stream_kind:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamKind"
        tag = 0x3
    .end annotation
.end field

.field private final stream_source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "streamSource"
        tag = 0xb
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final view_session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "viewSessionId"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lk2s;

    const/4 v5, 0x0

    const-string v6, "events/client/stream/LivePlayEventModel.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.stream.v1.LivePlayEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->a:Lk2s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->a:Lk2s;

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    iput-object p9, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    iput-object p10, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;)Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    iget-object v8, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    iget-object v9, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    iget-object v10, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;

    sget-object v16, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v16}, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "peer_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->peer_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_kind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_kind:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view_session_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->action:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->reason:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hd_duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->hd_duration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sd_duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->sd_duration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ld_duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->ld_duration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rank_in_list="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->rank_in_list:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->stream_source:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->tag:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->chat_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previous_stream_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->previous_stream_id:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "LivePlayEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/stream/v1/LivePlayEvent;->view_session_id:Ljava/lang/String;

    return-object p0
.end method
