.class public final Lcom/tango/tc2/proto/v2/ConversationInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tango/tc2/proto/v2/ConversationInfo$Property;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001HR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001bR\u001c\u0010 \u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u001bR\u001c\u0010\"\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010\u001bR\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001c\u0010)\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0014\u001a\u0004\u0008*\u0010\u0016R\"\u0010+\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u0019\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001bR\"\u0010/\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0019\u0012\u0004\u00081\u0010.\u001a\u0004\u00080\u0010\u001bR\"\u00102\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0019\u0012\u0004\u00084\u0010.\u001a\u0004\u00083\u0010\u001bR\u001c\u00105\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0019\u001a\u0004\u00086\u0010\u001bR\u001c\u00107\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010\u0019\u001a\u0004\u00088\u0010\u001bR\u001c\u00109\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0019\u001a\u0004\u0008:\u0010\u001bR\u001c\u0010<\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001c\u0010@\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0019\u001a\u0004\u0008A\u0010\u001bR \u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tango/tc2/proto/v2/ConversationInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "conversation_id",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "Lcom/tango/tc2/proto/v2/Group;",
        "group_info",
        "Lcom/tango/tc2/proto/v2/Group;",
        "g",
        "()Lcom/tango/tc2/proto/v2/Group;",
        "Lcom/tango/tc2/proto/v2/AccountInfo;",
        "account_info",
        "Lcom/tango/tc2/proto/v2/AccountInfo;",
        "b",
        "()Lcom/tango/tc2/proto/v2/AccountInfo;",
        "",
        "chat_initiator",
        "Ljava/lang/Boolean;",
        "c",
        "()Ljava/lang/Boolean;",
        "",
        "last_message_ts",
        "Ljava/lang/Long;",
        "m",
        "()Ljava/lang/Long;",
        "last_read_message_ts",
        "p",
        "last_self_read_message_ts",
        "s",
        "last_update_ts",
        "u",
        "unread_message_count",
        "z",
        "Lt0a;",
        "state",
        "Lt0a;",
        "y",
        "()Lt0a;",
        "hidden",
        "j",
        "last_reaction_ts",
        "n",
        "getLast_reaction_ts$annotations",
        "()V",
        "last_self_reaction_ts",
        "r",
        "getLast_self_reaction_ts$annotations",
        "last_read_self_reaction_ts",
        "q",
        "getLast_read_self_reaction_ts$annotations",
        "pinned_ts",
        "w",
        "muted_message_ts",
        "v",
        "created_at_ts",
        "e",
        "Lcom/tango/tc2/proto/v2/ChatFoldersInfo;",
        "folders_info",
        "Lcom/tango/tc2/proto/v2/ChatFoldersInfo;",
        "f",
        "()Lcom/tango/tc2/proto/v2/ChatFoldersInfo;",
        "last_silent_message_ts",
        "t",
        "",
        "Lcom/tango/tc2/proto/v2/ConversationInfo$Property;",
        "properties",
        "Ljava/util/List;",
        "x",
        "()Ljava/util/List;",
        "Property",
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
.field public static final a:Lcom/tango/tc2/proto/v2/a;

.field private static final serialVersionUID:J


# instance fields
.field private final account_info:Lcom/tango/tc2/proto/v2/AccountInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.AccountInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final chat_initiator:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field private final conversation_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final created_at_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field private final folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ChatFoldersInfo#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field private final group_info:Lcom/tango/tc2/proto/v2/Group;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.Group#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final hidden:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field private final last_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field private final last_reaction_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field private final last_read_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field private final last_read_self_reaction_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field private final last_self_reaction_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field private final last_self_read_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field private final last_silent_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field private final last_update_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field private final muted_message_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field private final pinned_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field private final properties:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ConversationInfo$Property#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/tc2/proto/v2/ConversationInfo$Property;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lt0a;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.tc2.proto.v2.ConversationState#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final unread_message_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/tc2/proto/v2/ConversationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcom/tango/tc2/proto/v2/a;

    const/4 v5, 0x0

    const-string v6, "v2/MessageAPI.proto"

    const-string v3, "type.googleapis.com/com.tango.tc2.proto.v2.ConversationInfo"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/Group;Lcom/tango/tc2/proto/v2/AccountInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lt0a;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/ChatFoldersInfo;Ljava/lang/Long;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    move-object/from16 v1, p21

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    iput-object p3, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    iput-object p4, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    iput-object p7, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    iput-object p9, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    iput-object p10, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    iput-object p12, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    const-string p1, "properties"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/tc2/proto/v2/ConversationInfo;Lcom/tango/tc2/proto/v2/Group;Lcom/tango/tc2/proto/v2/AccountInfo;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatFoldersInfo;)Lcom/tango/tc2/proto/v2/ConversationInfo;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    iget-object v6, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    iget-object v7, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    iget-object v8, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    iget-object v9, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    iget-object v10, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    iget-object v12, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    iget-object v14, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    iget-object v15, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    iget-object v2, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    iget-object v3, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    iget-object v11, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    iget-object v0, v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    move-object/from16 v20, v0

    new-instance v0, Lcom/tango/tc2/proto/v2/ConversationInfo;

    sget-object v21, Ldl5;->d:Ldl5;

    move-object/from16 v19, p4

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v21}, Lcom/tango/tc2/proto/v2/ConversationInfo;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/Group;Lcom/tango/tc2/proto/v2/AccountInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lt0a;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/ChatFoldersInfo;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/tc2/proto/v2/AccountInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/tc2/proto/v2/ConversationInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    iget-object v3, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final f()Lcom/tango/tc2/proto/v2/ChatFoldersInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    return-object p0
.end method

.method public final g()Lcom/tango/tc2/proto/v2/Group;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/Group;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/AccountInfo;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/tango/tc2/proto/v2/ChatFoldersInfo;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_12
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_13
    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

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

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final q()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final r()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final s()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final t()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "conversation_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->conversation_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "group_info="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->group_info:Lcom/tango/tc2/proto/v2/Group;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "account_info="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->account_info:Lcom/tango/tc2/proto/v2/AccountInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat_initiator="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->chat_initiator:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_read_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_self_read_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_read_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_update_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unread_message_count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "properties="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hidden="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->hidden:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_reaction_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_reaction_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_self_reaction_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_self_reaction_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_read_self_reaction_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_read_self_reaction_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pinned_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "muted_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "created_at_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->created_at_ts:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "folders_info="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->folders_info:Lcom/tango/tc2/proto/v2/ChatFoldersInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_silent_message_ts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_silent_message_ts:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_13
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ConversationInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->last_update_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final v()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->muted_message_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->pinned_ts:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->properties:Ljava/util/List;

    return-object p0
.end method

.method public final y()Lt0a;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->state:Lt0a;

    return-object p0
.end method

.method public final z()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->unread_message_count:Ljava/lang/Long;

    return-object p0
.end method
