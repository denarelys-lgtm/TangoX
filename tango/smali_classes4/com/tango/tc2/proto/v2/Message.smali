.class public final Lcom/tango/tc2/proto/v2/Message;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\n\u001a\u0004\u0008\u0017\u0010\u000cR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\n\u001a\u0004\u0008\u0019\u0010\u000cR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001c\u0010*\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001c\u0010/\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001c\u00103\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010\n\u001a\u0004\u00084\u0010\u000cR\u001c\u00105\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\n\u001a\u0004\u00086\u0010\u000cR\u001c\u00107\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010\n\u001a\u0004\u00088\u0010\u000cR\u001c\u00109\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\n\u001a\u0004\u0008:\u0010\u000cR\u001c\u0010;\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\n\u001a\u0004\u0008<\u0010\u000cR\u001c\u0010=\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010+\u001a\u0004\u0008>\u0010-R\u001c\u0010?\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010&\u001a\u0004\u0008@\u0010(R\u001c\u0010B\u001a\u0004\u0018\u00010A8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001c\u0010F\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0005\u001a\u0004\u0008G\u0010\u0007R\u001c\u0010I\u001a\u0004\u0018\u00010H8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u001c\u0010N\u001a\u0004\u0018\u00010M8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR \u0010T\u001a\u0008\u0012\u0004\u0012\u00020S0R8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/Message;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/tc2/proto/v2/MessageIdentifier;",
        "id",
        "Lcom/tango/tc2/proto/v2/MessageIdentifier;",
        "q",
        "()Lcom/tango/tc2/proto/v2/MessageIdentifier;",
        "",
        "body",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "alt",
        "c",
        "from",
        "n",
        "Lezu;",
        "type",
        "Lezu;",
        "C",
        "()Lezu;",
        "payload",
        "w",
        "additional_payload",
        "b",
        "Lcom/tango/tc2/proto/v2/GroupMessagePayload;",
        "group_msg_payload",
        "Lcom/tango/tc2/proto/v2/GroupMessagePayload;",
        "p",
        "()Lcom/tango/tc2/proto/v2/GroupMessagePayload;",
        "Lcom/tango/tc2/proto/v2/CallLogPayload;",
        "call_log_payload",
        "Lcom/tango/tc2/proto/v2/CallLogPayload;",
        "e",
        "()Lcom/tango/tc2/proto/v2/CallLogPayload;",
        "",
        "liked_by_me",
        "Ljava/lang/Boolean;",
        "r",
        "()Ljava/lang/Boolean;",
        "",
        "likes_count",
        "Ljava/lang/Long;",
        "s",
        "()Ljava/lang/Long;",
        "Lcom/tango/tc2/proto/v2/SdkMessagePayload;",
        "sdk_message_payload",
        "Lcom/tango/tc2/proto/v2/SdkMessagePayload;",
        "z",
        "()Lcom/tango/tc2/proto/v2/SdkMessagePayload;",
        "message_uuid",
        "v",
        "trigger_id",
        "B",
        "rule_id",
        "y",
        "tracking_id",
        "A",
        "category_identifier",
        "f",
        "expiration_date",
        "j",
        "edited",
        "g",
        "Lcom/tango/tc2/proto/v2/ForwardInfo;",
        "forward_info",
        "Lcom/tango/tc2/proto/v2/ForwardInfo;",
        "m",
        "()Lcom/tango/tc2/proto/v2/ForwardInfo;",
        "reply_message_id",
        "x",
        "Lcom/tango/tc2/proto/v2/LocalizedText;",
        "warn_message",
        "Lcom/tango/tc2/proto/v2/LocalizedText;",
        "D",
        "()Lcom/tango/tc2/proto/v2/LocalizedText;",
        "Loyu;",
        "message_source",
        "Loyu;",
        "u",
        "()Loyu;",
        "",
        "Lcom/tango/tc2/proto/v2/MessageMedia;",
        "media",
        "Ljava/util/List;",
        "t",
        "()Ljava/util/List;",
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
.field public static final a:Litu;

.field private static final serialVersionUID:J


# instance fields
.field private final additional_payload:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final alt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final body:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.CallLogPayload#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final category_identifier:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field private final edited:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field private final expiration_date:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field private final forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ForwardInfo#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field private final from:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.GroupMessagePayload#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final id:Lcom/tango/tc2/proto/v2/MessageIdentifier;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.MessageIdentifier#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final liked_by_me:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field private final likes_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field private final media:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.MessageMedia#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/MessageMedia;",
            ">;"
        }
    .end annotation
.end field

.field private final message_source:Loyu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.MessageSource#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field private final message_uuid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final payload:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.MessageIdentifier#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field private final rule_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field private final sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.SdkMessagePayload#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final tracking_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final trigger_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final type:Lezu;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.MessageType#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.LocalizedText#ADAPTER"
        tag = 0x17
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/Message;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Litu;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.Message"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    return-void
.end method

.method public constructor <init>(Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lezu;Ljava/lang/String;Ljava/lang/String;Lcom/tango/tc2/proto/v2/GroupMessagePayload;Lcom/tango/tc2/proto/v2/CallLogPayload;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/SdkMessagePayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;Loyu;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    move-object/from16 v1, p25

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iput-object p3, p0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    iput-object p7, p0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    iput-object p10, p0, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    iput-object p11, p0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    iput-object p13, p0, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    const-string p1, "media"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/Message;Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Lcom/tango/tc2/proto/v2/GroupMessagePayload;Lcom/tango/tc2/proto/v2/CallLogPayload;Lcom/tango/tc2/proto/v2/SdkMessagePayload;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;)Lcom/tango/tc2/proto/v2/Message;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    iget-object v7, v0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    iget-object v14, v0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    iget-object v1, v0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    iget-object v13, v0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    move-object/from16 v24, v0

    new-instance v0, Lcom/tango/tc2/proto/v2/Message;

    sget-object v25, Ldl5;->d:Ldl5;

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v25}, Lcom/tango/tc2/proto/v2/Message;-><init>(Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lezu;Ljava/lang/String;Ljava/lang/String;Lcom/tango/tc2/proto/v2/GroupMessagePayload;Lcom/tango/tc2/proto/v2/CallLogPayload;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/SdkMessagePayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;Loyu;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Lezu;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    return-object p0
.end method

.method public final D()Lcom/tango/tc2/proto/v2/LocalizedText;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/tango/tc2/proto/v2/CallLogPayload;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/Message;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/Message;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/CallLogPayload;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ForwardInfo;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/MessageIdentifier;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/LocalizedText;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_15
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    return-object p0
.end method

.method public final m()Lcom/tango/tc2/proto/v2/ForwardInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lcom/tango/tc2/proto/v2/GroupMessagePayload;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    return-object p0
.end method

.method public final q()Lcom/tango/tc2/proto/v2/MessageIdentifier;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    return-object p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->media:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "body="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->body:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "alt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->alt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "from="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->from:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->type:Lezu;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "payload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "additional_payload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->additional_payload:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "group_msg_payload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->group_msg_payload:Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "call_log_payload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->call_log_payload:Lcom/tango/tc2/proto/v2/CallLogPayload;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "liked_by_me="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->liked_by_me:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likes_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->likes_count:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sdk_message_payload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message_uuid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trigger_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->trigger_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rule_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tracking_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->tracking_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "category_identifier="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->category_identifier:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expiration_date="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->expiration_date:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "edited="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->edited:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "forward_info="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->forward_info:Lcom/tango/tc2/proto/v2/ForwardInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reply_message_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "warn_message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/Message;->warn_message:Lcom/tango/tc2/proto/v2/LocalizedText;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message_source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Message{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Loyu;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->message_source:Loyu;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->message_uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->payload:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Lcom/tango/tc2/proto/v2/MessageIdentifier;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->reply_message_id:Lcom/tango/tc2/proto/v2/MessageIdentifier;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->rule_id:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lcom/tango/tc2/proto/v2/SdkMessagePayload;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/Message;->sdk_message_payload:Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    return-object p0
.end method
