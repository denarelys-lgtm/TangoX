.class public final Lcom/tango/stream/proto/stories/v1/Story;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u001c\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001c\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001c\u00100\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001c\u00104\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00101\u001a\u0004\u00085\u00103R\u001c\u00106\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001e\u001a\u0004\u00087\u0010 R\u001c\u00108\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010,\u001a\u0004\u00089\u0010.R\u001c\u0010:\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010,\u001a\u0004\u0008;\u0010.R\u001c\u0010<\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u0005\u001a\u0004\u0008=\u0010\u0007R\u001c\u0010?\u001a\u0004\u0018\u00010>8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010C\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u001e\u001a\u0004\u0008D\u0010 R\u001c\u0010E\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u00101\u001a\u0004\u0008F\u00103R\u001c\u0010G\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010,\u001a\u0004\u0008H\u0010.R\u001c\u0010I\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010,\u001a\u0004\u0008J\u0010.R\u001c\u0010L\u001a\u0004\u0018\u00010K8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001c\u0010P\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u00101\u001a\u0004\u0008Q\u00103R\u001c\u0010R\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010,\u001a\u0004\u0008S\u0010.R\u001c\u0010T\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010,\u001a\u0004\u0008U\u0010.R\u001c\u0010V\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010\u0005\u001a\u0004\u0008W\u0010\u0007R\u001c\u0010X\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010\u0005\u001a\u0004\u0008Y\u0010\u0007R\u001c\u0010Z\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010\u0005\u001a\u0004\u0008[\u0010\u0007\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tango/stream/proto/stories/v1/Story;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "giftId",
        "Ljava/lang/String;",
        "m",
        "()Ljava/lang/String;",
        "streamerId",
        "D",
        "gifterId",
        "q",
        "videoLink",
        "Q",
        "streamerFirstName",
        "C",
        "streamerLastName",
        "E",
        "streamerProfileThumbnailUrl",
        "H",
        "streamerLiveStreamId",
        "G",
        "gifterFirstName",
        "p",
        "gifterLastName",
        "r",
        "gifterProfileThumbnailUrl",
        "s",
        "",
        "gifterVipLevel",
        "Ljava/lang/Integer;",
        "u",
        "()Ljava/lang/Integer;",
        "approved",
        "b",
        "",
        "score",
        "Ljava/lang/Double;",
        "y",
        "()Ljava/lang/Double;",
        "storyId",
        "A",
        "",
        "likesCount",
        "Ljava/lang/Long;",
        "w",
        "()Ljava/lang/Long;",
        "",
        "likedByMe",
        "Ljava/lang/Boolean;",
        "v",
        "()Ljava/lang/Boolean;",
        "watched",
        "R",
        "giftTimestamp",
        "n",
        "streamerTotalFollowers",
        "L",
        "streamerTotalDiamonds",
        "K",
        "thumbnailLink",
        "P",
        "Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;",
        "subscription",
        "Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;",
        "O",
        "()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;",
        "approvedStatus",
        "c",
        "purple",
        "x",
        "created",
        "f",
        "gifterVipConfigId",
        "t",
        "Lcom/tango/stream/proto/stories/v1/GiftDetails;",
        "giftDetails",
        "Lcom/tango/stream/proto/stories/v1/GiftDetails;",
        "j",
        "()Lcom/tango/stream/proto/stories/v1/GiftDetails;",
        "showGifter",
        "z",
        "duration",
        "g",
        "streamerVipConfigId",
        "M",
        "streamId",
        "B",
        "assetId",
        "d",
        "coverAssetId",
        "e",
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
.field public static final a:Lxs80;

.field private static final serialVersionUID:J


# instance fields
.field private final approved:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0xd
    .end annotation
.end field

.field private final approvedStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x18
    .end annotation
.end field

.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x21
    .end annotation
.end field

.field private final coverAssetId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x22
    .end annotation
.end field

.field private final created:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x1a
    .end annotation
.end field

.field private final duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x1e
    .end annotation
.end field

.field private final giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.stories.v1.GiftDetails#ADAPTER"
        tag = 0x1c
    .end annotation
.end field

.field private final giftId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final giftTimestamp:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x13
    .end annotation
.end field

.field private final gifterFirstName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final gifterId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final gifterLastName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final gifterProfileThumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final gifterVipConfigId:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x1b
    .end annotation
.end field

.field private final gifterVipLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0xc
    .end annotation
.end field

.field private final likedByMe:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field private final likesCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x10
    .end annotation
.end field

.field private final purple:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x19
    .end annotation
.end field

.field private final score:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xe
    .end annotation
.end field

.field private final showGifter:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1d
    .end annotation
.end field

.field private final storyId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final streamId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field private final streamerFirstName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final streamerId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final streamerLastName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final streamerLiveStreamId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final streamerProfileThumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final streamerTotalDiamonds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x15
    .end annotation
.end field

.field private final streamerTotalFollowers:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x14
    .end annotation
.end field

.field private final streamerVipConfigId:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x1f
    .end annotation
.end field

.field private final subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.subscription.proto.v1.subscription.model.SubscriptionDetails#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field private final thumbnailLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field private final videoLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final watched:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/stories/v1/Story;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lxs80;

    const/4 v5, 0x0

    const-string v6, "Stories.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.stories.v1.Story"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/stories/v1/Story;->a:Lxs80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/stream/proto/stories/v1/GiftDetails;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/stories/v1/Story;->a:Lxs80;

    move-object/from16 v1, p35

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/stories/v1/Story;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Lcom/tango/stream/proto/stories/v1/GiftDetails;)Lcom/tango/stream/proto/stories/v1/Story;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    iget-object v15, v0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    move-object/from16 v34, v0

    new-instance v0, Lcom/tango/stream/proto/stories/v1/Story;

    sget-object v35, Ldl5;->d:Ldl5;

    move-object/from16 v28, p2

    move-object/from16 v33, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, p1

    invoke-direct/range {v0 .. v35}, Lcom/tango/stream/proto/stories/v1/Story;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/stream/proto/stories/v1/GiftDetails;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final K()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    return-object p0
.end method

.method public final L()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    return-object p0
.end method

.method public final M()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    return-object p0
.end method

.method public final O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    return-object p0
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    return-object p0
.end method

.method public final R()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/stories/v1/Story;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/stories/v1/Story;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_15
    move v2, v3

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_16

    :cond_16
    move v2, v3

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_17
    move v2, v3

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/tango/stream/proto/stories/v1/GiftDetails;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_18
    move v2, v3

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_19
    move v2, v3

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1a

    :cond_1a
    move v2, v3

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1b

    :cond_1b
    move v2, v3

    :goto_1b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1c

    :cond_1c
    move v2, v3

    :goto_1c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1d

    :cond_1d
    move v2, v3

    :goto_1d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_1e
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1f
    return v0
.end method

.method public final j()Lcom/tango/stream/proto/stories/v1/GiftDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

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

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftId:Ljava/lang/String;

    const-string v3, "streamerId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerId:Ljava/lang/String;

    const-string v3, "gifterId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "videoLink="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->videoLink:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerFirstName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerFirstName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerLastName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLastName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerProfileThumbnailUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerProfileThumbnailUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerLiveStreamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerLiveStreamId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifterFirstName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterFirstName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifterLastName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterLastName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifterProfileThumbnailUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterProfileThumbnailUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifterVipLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "approved="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->approved:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "score="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "storyId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->storyId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likesCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likedByMe="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "watched="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->watched:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftTimestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftTimestamp:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerTotalFollowers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalFollowers:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerTotalDiamonds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerTotalDiamonds:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnailLink="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->thumbnailLink:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscription="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->subscription:Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "approvedStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->approvedStatus:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "purple="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "created="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->created:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifterVipConfigId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipConfigId:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->giftDetails:Lcom/tango/stream/proto/stories/v1/GiftDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showGifter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->duration:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerVipConfigId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamerVipConfigId:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->streamId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "assetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/stories/v1/Story;->assetId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1d
    iget-object v1, p0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "coverAssetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->coverAssetId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Story{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->gifterVipLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->likedByMe:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->likesCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->purple:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final y()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->score:Ljava/lang/Double;

    return-object p0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/stories/v1/Story;->showGifter:Ljava/lang/Boolean;

    return-object p0
.end method
