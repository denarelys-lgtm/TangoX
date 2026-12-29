.class public final Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$AddressType;,
        Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;,
        Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;,
        Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;,
        Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u00059:;<=R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001c\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\'\u001a\u0004\u0008+\u0010)R \u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R \u00103\u001a\u0008\u0012\u0004\u0012\u0002020,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010/\u001a\u0004\u00084\u00101R \u00105\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010/\u001a\u0004\u00086\u00101R \u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00000,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010/\u001a\u0004\u00088\u00101\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "identifier",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;",
        "type",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;",
        "s",
        "()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;",
        "messageFormatVersion",
        "j",
        "",
        "timeCreated",
        "Ljava/lang/Long;",
        "p",
        "()Ljava/lang/Long;",
        "timeExpiration",
        "q",
        "Ldl5;",
        "deviceToken",
        "Ldl5;",
        "d",
        "()Ldl5;",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;",
        "from",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;",
        "f",
        "()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;",
        "to",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;",
        "r",
        "()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;",
        "",
        "reportConnectionStatus",
        "Ljava/lang/Boolean;",
        "n",
        "()Ljava/lang/Boolean;",
        "isBroadcast",
        "t",
        "",
        "Lcom/tango/connectionmanager/message/Property;",
        "payload",
        "Ljava/util/List;",
        "m",
        "()Ljava/util/List;",
        "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;",
        "attachment",
        "b",
        "feedbackPayload",
        "e",
        "broadcastPayload",
        "c",
        "AddressType",
        "Attachment",
        "From",
        "NotificationType",
        "To",
        "hordemasterClient"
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
.field public static final a:Lcom/tango/connectionmanager/message/i;

.field private static final serialVersionUID:J


# instance fields
.field private final attachment:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.TangoPushNotificationRequest$Attachment#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;",
            ">;"
        }
    .end annotation
.end field

.field private final broadcastPayload:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.TangoPushNotificationRequest#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceToken:Ldl5;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0x6
    .end annotation
.end field

.field private final feedbackPayload:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.Property#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/connectionmanager/message/Property;",
            ">;"
        }
    .end annotation
.end field

.field private final from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.TangoPushNotificationRequest$From#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final identifier:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final isBroadcast:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field private final messageFormatVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final payload:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.Property#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/connectionmanager/message/Property;",
            ">;"
        }
    .end annotation
.end field

.field private final reportConnectionStatus:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field private final timeCreated:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x4
    .end annotation
.end field

.field private final timeExpiration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x5
    .end annotation
.end field

.field private final to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.TangoPushNotificationRequest$To#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.connectionmanager.message.TangoPushNotificationRequest$NotificationType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcom/tango/connectionmanager/message/i;

    const/4 v5, 0x0

    const-string v6, "TangoPushNotification.proto"

    const-string v3, "type.googleapis.com/com.tango.message.TangoPushNotificationRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    iput-object p3, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    iput-object p7, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    iput-object p8, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    iput-object p12, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    const-string p1, "payload"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    const-string p1, "attachment"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    const-string p1, "feedbackPayload"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    const-string p1, "broadcastPayload"

    move-object/from16 p2, p14

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    iget-object v5, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    iget-object v6, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    iget-object v12, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    invoke-direct/range {v0 .. v15}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;-><init>(Ljava/lang/String;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    return-object p0
.end method

.method public final d()Ldl5;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    invoke-virtual {v2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ldl5;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    invoke-virtual {v2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_5
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    return-object p0
.end method

.method public final q()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    return-object p0
.end method

.method public final r()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    return-object p0
.end method

.method public final s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    return-object p0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "identifier="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->identifier:Ljava/lang/String;

    const-string v3, "type="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->type:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messageFormatVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->messageFormatVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timeCreated="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeCreated:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timeExpiration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->timeExpiration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceToken="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->deviceToken:Ldl5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "from="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->from:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "to="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->to:Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "payload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->payload:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attachment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->attachment:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "feedbackPayload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->feedbackPayload:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reportConnectionStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->reportConnectionStatus:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isBroadcast="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->isBroadcast:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "broadcastPayload="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->broadcastPayload:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TangoPushNotificationRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
