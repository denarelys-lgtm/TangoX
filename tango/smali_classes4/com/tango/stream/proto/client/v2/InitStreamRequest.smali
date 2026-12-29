.class public final Lcom/tango/stream/proto/client/v2/InitStreamRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\n\u001a\u0004\u0008\u0017\u0010\u000cR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\n\u001a\u0004\u0008 \u0010\u000cR\u001c\u0010!\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001a\u001a\u0004\u0008\"\u0010\u001cR\u001c\u0010#\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0013\u001a\u0004\u0008$\u0010\u0015R\u001c\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\n\u001a\u0004\u0008+\u0010\u000cR\u001c\u0010,\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0013\u001a\u0004\u0008-\u0010\u0015R\u001c\u0010/\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001c\u00104\u001a\u0004\u0018\u0001038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0013\u001a\u0004\u00089\u0010\u0015R\u001c\u0010:\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0013\u001a\u0004\u0008;\u0010\u0015R\u001c\u0010=\u001a\u0004\u0018\u00010<8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001c\u0010A\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u0013\u001a\u0004\u0008B\u0010\u0015R\u001c\u0010C\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u0013\u001a\u0004\u0008D\u0010\u0015R\u001c\u0010E\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010\u0013\u001a\u0004\u0008F\u0010\u0015R\u001c\u0010H\u001a\u0004\u0018\u00010G8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001c\u0010L\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010\u0013\u001a\u0004\u0008M\u0010\u0015R\u001c\u0010N\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010\n\u001a\u0004\u0008O\u0010\u000cR\u001c\u0010P\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u0010\n\u001a\u0004\u0008Q\u0010\u000cR \u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00080R8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR \u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00080R8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010T\u001a\u0004\u0008X\u0010VR \u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00080R8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010T\u001a\u0004\u0008Z\u0010V\u00a8\u0006["
    }
    d2 = {
        "Lcom/tango/stream/proto/client/v2/InitStreamRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "Leo90;",
        "type",
        "Leo90;",
        "G",
        "()Leo90;",
        "",
        "recipientAccountId",
        "Ljava/lang/String;",
        "p",
        "()Ljava/lang/String;",
        "recipientGroupId",
        "r",
        "title",
        "getTitle",
        "",
        "forceStart",
        "Ljava/lang/Boolean;",
        "f",
        "()Ljava/lang/Boolean;",
        "thumbnail",
        "z",
        "",
        "thumbnail_width",
        "Ljava/lang/Integer;",
        "C",
        "()Ljava/lang/Integer;",
        "thumbnail_height",
        "B",
        "source",
        "w",
        "ticketPriceInCredits",
        "D",
        "saveStoryOnServer",
        "u",
        "Lcf90;",
        "streamProtocol",
        "Lcf90;",
        "x",
        "()Lcf90;",
        "region",
        "s",
        "dontInviteToLiveParty",
        "e",
        "Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "restrictions",
        "Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "t",
        "()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;",
        "Lcom/tango/stream/proto/settings/v2/StreamSettings;",
        "settings",
        "Lcom/tango/stream/proto/settings/v2/StreamSettings;",
        "v",
        "()Lcom/tango/stream/proto/settings/v2/StreamSettings;",
        "landscape",
        "j",
        "transcodingRequested",
        "E",
        "Lrgq;",
        "lpInvitableBy",
        "Lrgq;",
        "m",
        "()Lrgq;",
        "webRtcSupport",
        "H",
        "isBcChallengeEnabledForUser",
        "K",
        "multiBattleSupport",
        "n",
        "Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;",
        "bcChallengeExperiment",
        "Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;",
        "b",
        "()Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;",
        "birthdayStream",
        "c",
        "broadcastPlatform",
        "d",
        "thumbnailAssetId",
        "A",
        "",
        "recipientAccountIds",
        "Ljava/util/List;",
        "q",
        "()Ljava/util/List;",
        "hashtags",
        "g",
        "tags",
        "y",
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
.field public static final a:Lmpo;

.field private static final serialVersionUID:J


# instance fields
.field private final bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.BcChallengeExperiment#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field private final birthdayStream:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1a
    .end annotation
.end field

.field private final broadcastPlatform:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1b
    .end annotation
.end field

.field private final dontInviteToLiveParty:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field private final forceStart:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field private final hashtags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isBcChallengeEnabledForUser:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x17
    .end annotation
.end field

.field private final landscape:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x13
    .end annotation
.end field

.field private final lpInvitableBy:Lrgq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.v2.multibroadcast.invitation.LPInviter#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field private final multiBattleSupport:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x18
    .end annotation
.end field

.field private final recipientAccountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final recipientAccountIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final recipientGroupId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.restr.v2.StreamInitRestriction#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field private final saveStoryOnServer:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field private final settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.settings.v2.StreamSettings#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final streamProtocol:Lcf90;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.StreamProtocol#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final thumbnail:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final thumbnailAssetId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1d
    .end annotation
.end field

.field private final thumbnail_height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x8
    .end annotation
.end field

.field private final thumbnail_width:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x7
    .end annotation
.end field

.field private final ticketPriceInCredits:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0xa
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final transcodingRequested:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field private final type:Leo90;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.client.v2.StreamType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final webRtcSupport:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x16
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lmpo;

    const/4 v5, 0x0

    const-string v6, "StreamClient.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.client.v2.InitStreamRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->a:Lmpo;

    return-void
.end method

.method public constructor <init>(Leo90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcf90;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Lcom/tango/stream/proto/settings/v2/StreamSettings;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->a:Lmpo;

    move-object/from16 v1, p30

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    iput-object p2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    const-string p1, "recipientAccountIds"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    const-string p1, "hashtags"

    move-object/from16 p2, p18

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    const-string p1, "tags"

    move-object/from16 p2, p28

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/client/v2/InitStreamRequest;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Lcom/tango/stream/proto/settings/v2/StreamSettings;Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;)Lcom/tango/stream/proto/client/v2/InitStreamRequest;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    iget-object v2, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    iget-object v12, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    iget-object v14, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    iget-object v0, v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    move-object/from16 v29, v0

    new-instance v0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    sget-object v30, Ldl5;->d:Ldl5;

    move-object/from16 v17, p2

    move-object/from16 v25, p3

    move-object/from16 v28, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v30}, Lcom/tango/stream/proto/client/v2/InitStreamRequest;-><init>(Leo90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcf90;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Lcom/tango/stream/proto/settings/v2/StreamSettings;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lrgq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    return-object p0
.end method

.method public final C()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    return-object p0
.end method

.method public final D()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    return-object p0
.end method

.method public final E()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final G()Leo90;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    return-object p0
.end method

.method public final H()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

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

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_15
    move v2, v3

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;->hashCode()I

    move-result v2

    goto :goto_16

    :cond_16
    move v2, v3

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_17
    move v2, v3

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_18
    move v2, v3

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_19
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1a
    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m()Lrgq;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->type:Leo90;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recipientAccountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recipientGroupId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientGroupId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "forceStart="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->forceStart:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail_width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_width:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail_height="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail_height:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticketPriceInCredits="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->ticketPriceInCredits:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recipientAccountIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->recipientAccountIds:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveStoryOnServer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamProtocol="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "region="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->region:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dontInviteToLiveParty="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->dontInviteToLiveParty:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restrictions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->restrictions:Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "settings="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hashtags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->hashtags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "landscape="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->landscape:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transcodingRequested="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->transcodingRequested:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lpInvitableBy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->lpInvitableBy:Lrgq;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "webRtcSupport="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->webRtcSupport:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isBcChallengeEnabledForUser="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->isBcChallengeEnabledForUser:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "multiBattleSupport="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->multiBattleSupport:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bcChallengeExperiment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->bcChallengeExperiment:Lcom/tango/stream/proto/client/v2/BcChallengeExperiment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "birthdayStream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->birthdayStream:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "broadcastPlatform="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->broadcastPlatform:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnailAssetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnailAssetId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1c
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "InitStreamRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->saveStoryOnServer:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final v()Lcom/tango/stream/proto/settings/v2/StreamSettings;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Lcf90;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->streamProtocol:Lcf90;

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->tags:Ljava/util/List;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/client/v2/InitStreamRequest;->thumbnail:Ljava/lang/String;

    return-object p0
.end method
