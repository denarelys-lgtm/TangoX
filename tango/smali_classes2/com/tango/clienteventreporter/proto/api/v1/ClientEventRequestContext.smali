.class public final Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0007R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0005\u001a\u0004\u0008\u001a\u0010\u0007R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0005\u001a\u0004\u0008\u001c\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0007R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0005\u001a\u0004\u0008 \u0010\u0007R\u001c\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0005\u001a\u0004\u0008\"\u0010\u0007R\u001c\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0005\u001a\u0004\u0008$\u0010\u0007R\u001c\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0005\u001a\u0004\u0008&\u0010\u0007R\u001c\u0010\'\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0005\u001a\u0004\u0008(\u0010\u0007\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "accountId",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "Lnz7;",
        "platform",
        "Lnz7;",
        "u",
        "()Lnz7;",
        "tangoVersion",
        "v",
        "deviceModel",
        "m",
        "deviceId",
        "g",
        "manufacturer",
        "r",
        "os",
        "s",
        "osVersion",
        "t",
        "androidId",
        "c",
        "appsflyerId",
        "d",
        "idfa",
        "p",
        "idfv",
        "q",
        "deviceLanguage",
        "j",
        "clientDefinedCountry",
        "e",
        "deviceCategory",
        "f",
        "devicePlatformVersion",
        "n",
        "clientEventReporterApi"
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
.field public static final a:Lpz7;

.field private static final serialVersionUID:J


# instance fields
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final androidId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final appsflyerId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final clientDefinedCountry:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final deviceCategory:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final deviceLanguage:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field private final deviceModel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final devicePlatformVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field private final idfa:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final idfv:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final manufacturer:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final osVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final platform:Lnz7;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.clienteventreporter.proto.api.common.ClientEventPlatform#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final tangoVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lpz7;

    const/4 v5, 0x0

    const-string v6, "ClientEvent.proto"

    const-string v3, "type.googleapis.com/com.tango.clienteventreporter.proto.api.v1.ClientEventRequestContext"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->a:Lpz7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->a:Lpz7;

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    iput-object p3, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;)Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    iget-object v3, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    sget-object v17, Ldl5;->d:Ldl5;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;-><init>(Ljava/lang/String;Lnz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->accountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "platform="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tangoVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceModel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceModel:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "manufacturer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->manufacturer:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "os="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->os:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "osVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->osVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "androidId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->androidId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appsflyerId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->appsflyerId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "idfa="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfa:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "idfv="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->idfv:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceLanguage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceLanguage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clientDefinedCountry="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->clientDefinedCountry:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceCategory="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->deviceCategory:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "devicePlatformVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->devicePlatformVersion:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ClientEventRequestContext{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lnz7;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->platform:Lnz7;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->tangoVersion:Ljava/lang/String;

    return-object p0
.end method
