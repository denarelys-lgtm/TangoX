.class public final Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u0010R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000e\u001a\u0004\u0008\u001d\u0010\u0010R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0005\u001a\u0004\u0008\u001f\u0010\u0007R\u001c\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0005\u001a\u0004\u0008!\u0010\u0007R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0005\u001a\u0004\u0008#\u0010\u0007R\u001c\u0010$\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u000e\u001a\u0004\u0008%\u0010\u0010R\u001c\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0005\u001a\u0004\u0008\'\u0010\u0007R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001c\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "asset_type",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "upload_id",
        "r",
        "context",
        "e",
        "",
        "asset_size",
        "Ljava/lang/Long;",
        "c",
        "()Ljava/lang/Long;",
        "",
        "success",
        "Ljava/lang/Boolean;",
        "n",
        "()Ljava/lang/Boolean;",
        "getSuccess$annotations",
        "()V",
        "error_message",
        "f",
        "upload_duration",
        "q",
        "transcoding_duration",
        "p",
        "uploading_source",
        "t",
        "format",
        "getFormat",
        "original_format",
        "j",
        "original_asset_size",
        "g",
        "upload_session_id",
        "s",
        "asset_id",
        "b",
        "",
        "result",
        "Ljava/lang/Integer;",
        "m",
        "()Ljava/lang/Integer;",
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
.field public static final a:Lkmu;

.field private static final serialVersionUID:J


# instance fields
.field private final asset_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "assetId"
        tag = 0xe
    .end annotation
.end field

.field private final asset_size:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        jsonName = "assetSize"
        tag = 0x4
    .end annotation
.end field

.field private final asset_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "assetType"
        tag = 0x1
    .end annotation
.end field

.field private final context:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final error_message:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "errorMessage"
        tag = 0x6
    .end annotation
.end field

.field private final format:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final original_asset_size:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        jsonName = "originalAssetSize"
        tag = 0xc
    .end annotation
.end field

.field private final original_format:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "originalFormat"
        tag = 0xb
    .end annotation
.end field

.field private final result:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field private final success:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field private final transcoding_duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        jsonName = "transcodingDuration"
        tag = 0x8
    .end annotation
.end field

.field private final upload_duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        jsonName = "uploadDuration"
        tag = 0x7
    .end annotation
.end field

.field private final upload_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "uploadId"
        tag = 0x2
    .end annotation
.end field

.field private final upload_session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "uploadSessionId"
        tag = 0xd
    .end annotation
.end field

.field private final uploading_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "uploadingSource"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lkmu;

    const/4 v5, 0x0

    const-string v6, "events/client/media/v1/MediaUploadSingleItemStatusEventModel.proto"

    const-string v3, "type.googleapis.com/com.tango.event.gateway.client.media.v1.MediaUploadSingleItemStatusEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->a:Lkmu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->a:Lkmu;

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    iput-object p8, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    iput-object p9, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    iput-object p13, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;)Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    iget-object v5, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    iget-object v8, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    iget-object v9, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    iget-object v13, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;

    sget-object v16, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v16}, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    return-object p0
.end method

.method public final q()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "context="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->context:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_size:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->success:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error_message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->error_message:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload_duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_duration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transcoding_duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->transcoding_duration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploading_source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->uploading_source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "format="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->format:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "original_format="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_format:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "original_asset_size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->original_asset_size:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upload_session_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->upload_session_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->asset_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/event/gateway/client/media/v1/MediaUploadSingleItemStatusEvent;->result:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "MediaUploadSingleItemStatusEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
