.class public final Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010!\u001a\u0004\u0008%\u0010#R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010!\u001a\u0004\u0008,\u0010#R\u001c\u0010-\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0005\u001a\u0004\u0008.\u0010\u0007R\u001c\u0010/\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0005\u001a\u0004\u00080\u0010\u0007R \u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0003018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R \u00106\u001a\u0008\u0012\u0004\u0012\u00020\u0003018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u00103\u001a\u0004\u00087\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "thumbnail",
        "p",
        "",
        "thumbnail_width",
        "Ljava/lang/Integer;",
        "s",
        "()Ljava/lang/Integer;",
        "thumbnail_height",
        "r",
        "ticketPriceInCredits",
        "t",
        "Lcf90;",
        "streamProtocol",
        "Lcf90;",
        "j",
        "()Lcf90;",
        "region",
        "e",
        "Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "restrictions",
        "Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "f",
        "()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "",
        "incognitoEnabled",
        "Ljava/lang/Boolean;",
        "c",
        "()Ljava/lang/Boolean;",
        "transcodingRequested",
        "u",
        "Lzab0;",
        "targetStreamType",
        "Lzab0;",
        "n",
        "()Lzab0;",
        "sendInvites",
        "g",
        "correlationId",
        "b",
        "thumbnailAssetId",
        "q",
        "",
        "recipientAccountIds",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "tags",
        "m",
        "streamApi"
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
.field public static final a:Ljkd0;

.field private static final serialVersionUID:J


# instance fields
.field private final correlationId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final incognitoEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field private final recipientAccountIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.restr.v2.StreamInitRestriction#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final sendInvites:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field private final streamProtocol:Lcf90;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.StreamProtocol#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final targetStreamType:Lzab0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.TargetStreamType#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final thumbnail:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final thumbnailAssetId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field private final thumbnail_height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x5
    .end annotation
.end field

.field private final thumbnail_width:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x4
    .end annotation
.end field

.field private final ticketPriceInCredits:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x6
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final transcodingRequested:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ljkd0;

    const/4 v5, 0x0

    const-string v6, "StreamClient.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.client.v2.UpgradeStreamRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->a:Ljkd0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcf90;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/Boolean;Ljava/lang/Boolean;Lzab0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->a:Ljkd0;

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    iput-object p8, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iput-object p10, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    iput-object p13, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    const-string p2, "recipientAccountIds"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    const-string p1, "tags"

    move-object/from16 p2, p15

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;)Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    iget-object v2, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    iget-object v8, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    iget-object v13, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    iget-object v0, v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;

    sget-object v17, Ldl5;->d:Ldl5;

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v17}, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcf90;Ljava/lang/String;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/Boolean;Ljava/lang/Boolean;Lzab0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_d
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public final j()Lcf90;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    return-object p0
.end method

.method public final n()Lzab0;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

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

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    return-object p0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    return-object p0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recipientAccountIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->recipientAccountIds:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail_width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail_height="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticketPriceInCredits="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamProtocol="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->streamProtocol:Lcf90;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "region="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->region:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restrictions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "incognitoEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->incognitoEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transcodingRequested="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "targetStreamType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->targetStreamType:Lzab0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendInvites="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->sendInvites:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "correlationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->correlationId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->tags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnailAssetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "UpgradeStreamRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/UpgradeStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    return-object p0
.end method
