.class public final Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0007R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0005\u001a\u0004\u0008\u001d\u0010\u0007R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0005\u001a\u0004\u0008\u001f\u0010\u0007R\u001c\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0005\u001a\u0004\u0008!\u0010\u0007R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0005\u001a\u0004\u0008#\u0010\u0007R\u001c\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0005\u001a\u0004\u0008%\u0010\u0007R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010(\u001a\u0004\u0008,\u0010*R\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001c\u00102\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010*R\u001c\u00104\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0005\u001a\u0004\u00085\u0010\u0007R\u001c\u00106\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010\u0005\u001a\u0004\u00087\u0010\u0007R\u001c\u00108\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0005\u001a\u0004\u00089\u0010\u0007R\u001c\u0010:\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0005\u001a\u0004\u0008;\u0010\u0007R\u001c\u0010<\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u0005\u001a\u0004\u0008=\u0010\u0007R\u001c\u0010>\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0005\u001a\u0004\u0008?\u0010\u0007R\u001c\u0010@\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u0005\u001a\u0004\u0008A\u0010\u0007R\u001c\u0010B\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010\u0005\u001a\u0004\u0008C\u0010\u0007R\u001c\u0010D\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0005\u001a\u0004\u0008E\u0010\u0007R\u001c\u0010F\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0005\u001a\u0004\u0008G\u0010\u0007R\u001c\u0010H\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010(\u001a\u0004\u0008I\u0010*R\u001c\u0010J\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010\u0005\u001a\u0004\u0008K\u0010\u0007\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "username",
        "Ljava/lang/String;",
        "L",
        "()Ljava/lang/String;",
        "device_id",
        "g",
        "device_category",
        "e",
        "platform",
        "A",
        "browser",
        "c",
        "browser_version",
        "d",
        "device_model",
        "n",
        "device_manufacturer",
        "m",
        "device_language",
        "j",
        "device_country",
        "f",
        "tango_version",
        "H",
        "os",
        "x",
        "os_version",
        "y",
        "appsflyer_id",
        "b",
        "idfa",
        "s",
        "idfv",
        "t",
        "",
        "has_google_services",
        "Ljava/lang/Boolean;",
        "r",
        "()Ljava/lang/Boolean;",
        "rooted",
        "D",
        "",
        "ram",
        "Ljava/lang/Integer;",
        "C",
        "()Ljava/lang/Integer;",
        "is_emulator",
        "O",
        "gpu",
        "p",
        "hardware",
        "q",
        "soc_model",
        "G",
        "logs_level",
        "v",
        "app_id",
        "getApp_id",
        "visitor_id",
        "M",
        "origin",
        "w",
        "install_source",
        "u",
        "soc_device_model",
        "E",
        "parent_client_session_id",
        "z",
        "pwa",
        "B",
        "url",
        "K",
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
.field public static final a:Ld08;

.field private static final serialVersionUID:J


# instance fields
.field private final app_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "appId"
        tag = 0x19
    .end annotation
.end field

.field private final appsflyer_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "appsflyerId"
        tag = 0xe
    .end annotation
.end field

.field private final browser:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final browser_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "browserVersion"
        tag = 0x6
    .end annotation
.end field

.field private final device_category:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceCategory"
        tag = 0x3
    .end annotation
.end field

.field private final device_country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceCountry"
        tag = 0xa
    .end annotation
.end field

.field private final device_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceId"
        tag = 0x2
    .end annotation
.end field

.field private final device_language:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceLanguage"
        tag = 0x9
    .end annotation
.end field

.field private final device_manufacturer:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceManufacturer"
        tag = 0x8
    .end annotation
.end field

.field private final device_model:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceModel"
        tag = 0x7
    .end annotation
.end field

.field private final gpu:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field private final hardware:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field private final has_google_services:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "hasGoogleServices"
        tag = 0x11
    .end annotation
.end field

.field private final idfa:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final idfv:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field private final install_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "installSource"
        tag = 0x1c
    .end annotation
.end field

.field private final is_emulator:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isEmulator"
        tag = 0x14
    .end annotation
.end field

.field private final logs_level:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "logsLevel"
        tag = 0x18
    .end annotation
.end field

.field private final origin:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1b
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final os_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "osVersion"
        tag = 0xd
    .end annotation
.end field

.field private final parent_client_session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "parentClientSessionId"
        tag = 0x1e
    .end annotation
.end field

.field private final platform:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final pwa:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1f
    .end annotation
.end field

.field private final ram:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x13
    .end annotation
.end field

.field private final rooted:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x12
    .end annotation
.end field

.field private final soc_device_model:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "socDeviceModel"
        tag = 0x1d
    .end annotation
.end field

.field private final soc_model:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "socModel"
        tag = 0x17
    .end annotation
.end field

.field private final tango_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "tangoVersion"
        tag = 0xb
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field private final username:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final visitor_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "visitorId"
        tag = 0x1a
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Ld08;

    const/4 v5, 0x0

    const-string v6, "events/client/core/ClientSessionEventModel.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.core.v1.ClientSessionEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->a:Ld08;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->a:Ld08;

    move-object/from16 v1, p33

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;)Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;

    sget-object v33, Ldl5;->d:Ldl5;

    move-object/from16 v34, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v34

    invoke-direct/range {v0 .. v33}, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final C()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    return-object p0
.end method

.method public final D()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    return-object p0
.end method

.method public final O()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    return-object p0
.end method

.method public final getApp_id()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v2

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v2

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    move v1, v2

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v2

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    move v1, v2

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    move v1, v2

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    move v1, v2

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    move v1, v2

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    move v1, v2

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    move v1, v2

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    move v1, v2

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    move v1, v2

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    move v1, v2

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_20
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "username="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->username:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device_category="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_category:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "platform="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->platform:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "browser="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "browser_version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->browser_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device_model="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_model:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device_manufacturer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_manufacturer:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device_language="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_language:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device_country="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->device_country:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tango_version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->tango_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "os="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "os_version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appsflyer_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->appsflyer_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "idfa="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfa:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "idfv="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->idfv:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "has_google_services="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->has_google_services:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rooted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->rooted:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ram="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->ram:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_emulator="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->is_emulator:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gpu="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->gpu:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hardware="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->hardware:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "soc_model="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_model:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "logs_level="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->app_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_18
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "visitor_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->visitor_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1a
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "install_source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1b
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "soc_device_model="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->soc_device_model:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1c
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parent_client_session_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1d
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pwa="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->pwa:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1e
    iget-object v1, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->url:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1f
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ClientSessionEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->install_source:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->logs_level:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->origin:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->os_version:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;->parent_client_session_id:Ljava/lang/String;

    return-object p0
.end method
