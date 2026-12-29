.class public final Lcom/tango/stream/proto/social/v2/StreamDetailType;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001}R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\"\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000f\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0011R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u000f\u001a\u0004\u0008(\u0010\u0011R\u001c\u0010)\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u000f\u001a\u0004\u0008*\u0010\u0011R\"\u0010,\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u0012\u0004\u00080\u0010\u0017\u001a\u0004\u0008.\u0010/R\"\u00101\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u0010\u001f\u0012\u0004\u00083\u0010\u0017\u001a\u0004\u00082\u0010!R\u001c\u00104\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u000f\u001a\u0004\u00085\u0010\u0011R\u001c\u00106\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010$\u001a\u0004\u00087\u0010&R\"\u00108\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00088\u0010\u000f\u0012\u0004\u0008:\u0010\u0017\u001a\u0004\u00089\u0010\u0011R\u001c\u0010<\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001c\u0010A\u001a\u0004\u0018\u00010@8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001c\u0010F\u001a\u0004\u0018\u00010E8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\"\u0010J\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008J\u0010\u001f\u0012\u0004\u0008L\u0010\u0017\u001a\u0004\u0008K\u0010!R\u001c\u0010M\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u001f\u001a\u0004\u0008N\u0010!R\u001c\u0010O\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010\u000f\u001a\u0004\u0008P\u0010\u0011R\"\u0010Q\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008Q\u0010\u001f\u0012\u0004\u0008S\u0010\u0017\u001a\u0004\u0008R\u0010!R\"\u0010T\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u001f\u0012\u0004\u0008V\u0010\u0017\u001a\u0004\u0008U\u0010!R\"\u0010X\u001a\u0004\u0018\u00010W8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u0012\u0004\u0008\\\u0010\u0017\u001a\u0004\u0008Z\u0010[R\"\u0010]\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008]\u0010\u000f\u0012\u0004\u0008_\u0010\u0017\u001a\u0004\u0008^\u0010\u0011R\u001c\u0010`\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010\u001a\u001a\u0004\u0008a\u0010\u001cR\u001c\u0010c\u001a\u0004\u0018\u00010b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u001c\u0010g\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008g\u0010\u000f\u001a\u0004\u0008h\u0010\u0011R\u001c\u0010j\u001a\u0004\u0018\u00010i8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u001c\u0010n\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008n\u0010\u001f\u001a\u0004\u0008o\u0010!R \u0010q\u001a\u0008\u0012\u0004\u0012\u00020\"0p8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR \u0010v\u001a\u0008\u0012\u0004\u0012\u00020u0p8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008v\u0010r\u001a\u0004\u0008w\u0010tR&\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\"0p8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008x\u0010r\u0012\u0004\u0008z\u0010\u0017\u001a\u0004\u0008y\u0010tR \u0010{\u001a\u0008\u0012\u0004\u0012\u00020i0p8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008{\u0010r\u001a\u0004\u0008|\u0010tR \u0010~\u001a\u0008\u0012\u0004\u0012\u00020}0p8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008~\u0010r\u001a\u0004\u0008\u007f\u0010tR$\u0010\u0081\u0001\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010p8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010r\u001a\u0005\u0008\u0082\u0001\u0010t\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/StreamDetailType;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/stream/proto/social/v2/StreamType;",
        "stream",
        "Lcom/tango/stream/proto/social/v2/StreamType;",
        "G",
        "()Lcom/tango/stream/proto/social/v2/StreamType;",
        "Lcom/tango/stream/proto/social/v2/AccountType;",
        "anchor",
        "Lcom/tango/stream/proto/social/v2/AccountType;",
        "b",
        "()Lcom/tango/stream/proto/social/v2/AccountType;",
        "",
        "anchorPoints",
        "Ljava/lang/Integer;",
        "c",
        "()Ljava/lang/Integer;",
        "viewerCount",
        "R",
        "likeCount",
        "p",
        "getLikeCount$annotations",
        "()V",
        "",
        "postId",
        "Ljava/lang/Long;",
        "t",
        "()Ljava/lang/Long;",
        "",
        "isPublic",
        "Ljava/lang/Boolean;",
        "U",
        "()Ljava/lang/Boolean;",
        "",
        "source",
        "Ljava/lang/String;",
        "D",
        "()Ljava/lang/String;",
        "totalPointsInStream",
        "O",
        "uniqueViewerCount",
        "P",
        "Lcom/tango/stream/proto/social/v2/CountryType;",
        "country",
        "Lcom/tango/stream/proto/social/v2/CountryType;",
        "f",
        "()Lcom/tango/stream/proto/social/v2/CountryType;",
        "getCountry$annotations",
        "featured",
        "g",
        "getFeatured$annotations",
        "ticketPrice",
        "M",
        "redirectStreamId",
        "y",
        "subscriberCount",
        "K",
        "getSubscriberCount$annotations",
        "Lcom/tango/stream/proto/social/v2/StreamRestrictions;",
        "restrictions",
        "Lcom/tango/stream/proto/social/v2/StreamRestrictions;",
        "A",
        "()Lcom/tango/stream/proto/social/v2/StreamRestrictions;",
        "Lcom/tango/stream/proto/settings/v2/StreamSettings;",
        "settings",
        "Lcom/tango/stream/proto/settings/v2/StreamSettings;",
        "B",
        "()Lcom/tango/stream/proto/settings/v2/StreamSettings;",
        "Lcom/tango/stream/proto/view/v2/StreamViewInfo;",
        "viewInfo",
        "Lcom/tango/stream/proto/view/v2/StreamViewInfo;",
        "Q",
        "()Lcom/tango/stream/proto/view/v2/StreamViewInfo;",
        "landscape",
        "n",
        "getLandscape$annotations",
        "approved",
        "d",
        "moderationLevel",
        "q",
        "showAsShutdownable",
        "C",
        "getShowAsShutdownable$annotations",
        "pttActive",
        "v",
        "getPttActive$annotations",
        "Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;",
        "recordedVideoViewInfo",
        "Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;",
        "x",
        "()Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;",
        "getRecordedVideoViewInfo$annotations",
        "youtubePointsInStream",
        "T",
        "getYoutubePointsInStream$annotations",
        "rating",
        "w",
        "Lcom/tango/stream/proto/social/v2/PromoType;",
        "promo",
        "Lcom/tango/stream/proto/social/v2/PromoType;",
        "u",
        "()Lcom/tango/stream/proto/social/v2/PromoType;",
        "historyId",
        "m",
        "",
        "moderationScore",
        "Ljava/lang/Double;",
        "r",
        "()Ljava/lang/Double;",
        "nsfw",
        "s",
        "",
        "tags",
        "Ljava/util/List;",
        "L",
        "()Ljava/util/List;",
        "Lcom/tango/stream/proto/social/v2/RelatedStream;",
        "relatedStreams",
        "z",
        "hashtags",
        "j",
        "getHashtags$annotations",
        "streamerVector",
        "H",
        "Lly80;",
        "capabilities",
        "e",
        "Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;",
        "stateEntries",
        "E",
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
.field public static final a:Ljy80;

.field private static final serialVersionUID:J


# instance fields
.field private final anchor:Lcom/tango/stream/proto/social/v2/AccountType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.AccountType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final anchorPoints:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x3
    .end annotation
.end field

.field private final approved:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x17
    .end annotation
.end field

.field private final capabilities:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamDetailType$StreamCapability#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x21
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lly80;",
            ">;"
        }
    .end annotation
.end field

.field private final country:Lcom/tango/stream/proto/social/v2/CountryType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.CountryType#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final featured:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field private final hashtags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final historyId:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x20
    .end annotation
.end field

.field private final isPublic:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field private final landscape:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x16
    .end annotation
.end field

.field private final likeCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x5
    .end annotation
.end field

.field private final moderationLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x18
    .end annotation
.end field

.field private final moderationScore:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x23
    .end annotation
.end field

.field private final nsfw:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x24
    .end annotation
.end field

.field private final postId:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x6
    .end annotation
.end field

.field private final promo:Lcom/tango/stream/proto/social/v2/PromoType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.PromoType#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field private final pttActive:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1a
    .end annotation
.end field

.field private final rating:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x1e
    .end annotation
.end field

.field private final recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.view.v2.RecordedVideoViewInfo#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field private final redirectStreamId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final relatedStreams:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.RelatedStream#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/RelatedStream;",
            ">;"
        }
    .end annotation
.end field

.field private final restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamRestrictions#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field private final settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.settings.v2.StreamSettings#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field private final showAsShutdownable:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x19
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final stateEntries:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamDetailStateEntry#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x22
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final stream:Lcom/tango/stream/proto/social/v2/StreamType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.StreamType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final streamerVector:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final subscriberCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x11
    .end annotation
.end field

.field private final tags:Ljava/util/List;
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

.field private final ticketPrice:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0xe
    .end annotation
.end field

.field private final totalPointsInStream:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x9
    .end annotation
.end field

.field private final uniqueViewerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0xa
    .end annotation
.end field

.field private final viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.view.v2.StreamViewInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field private final viewerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x4
    .end annotation
.end field

.field private final youtubePointsInStream:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x1d
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ljy80;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.StreamDetailType"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    return-void
.end method

.method public constructor <init>(Lcom/tango/stream/proto/social/v2/StreamType;Lcom/tango/stream/proto/social/v2/AccountType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CountryType;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/tango/stream/proto/social/v2/StreamRestrictions;Lcom/tango/stream/proto/settings/v2/StreamSettings;Lcom/tango/stream/proto/view/v2/StreamViewInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tango/stream/proto/social/v2/PromoType;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    move-object/from16 v1, p37

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    iput-object p7, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    iput-object p13, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    const-string p1, "tags"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    const-string p1, "relatedStreams"

    move-object/from16 p2, p16

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    const-string p1, "hashtags"

    move-object/from16 p2, p21

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    const-string p1, "streamerVector"

    move-object/from16 p2, p28

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    const-string p1, "capabilities"

    move-object/from16 p2, p33

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    const-string p1, "stateEntries"

    move-object/from16 p2, p34

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/StreamDetailType;Lcom/tango/stream/proto/social/v2/StreamType;Lcom/tango/stream/proto/social/v2/AccountType;Lcom/tango/stream/proto/social/v2/CountryType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/StreamRestrictions;Lcom/tango/stream/proto/settings/v2/StreamSettings;Lcom/tango/stream/proto/view/v2/StreamViewInfo;Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;Lcom/tango/stream/proto/social/v2/PromoType;Ljava/util/List;)Lcom/tango/stream/proto/social/v2/StreamDetailType;
    .locals 38

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    iget-object v7, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    iget-object v13, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    iget-object v12, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    iget-object v0, v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    new-instance v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    sget-object v37, Ldl5;->d:Ldl5;

    move-object/from16 v16, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v27, p8

    move-object/from16 v31, p9

    move-object/from16 v34, p10

    move-object/from16 v35, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-direct/range {v0 .. v37}, Lcom/tango/stream/proto/social/v2/StreamDetailType;-><init>(Lcom/tango/stream/proto/social/v2/StreamType;Lcom/tango/stream/proto/social/v2/AccountType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CountryType;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/tango/stream/proto/social/v2/StreamRestrictions;Lcom/tango/stream/proto/settings/v2/StreamSettings;Lcom/tango/stream/proto/view/v2/StreamViewInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tango/stream/proto/social/v2/PromoType;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    return-object p0
.end method

.method public final B()Lcom/tango/stream/proto/settings/v2/StreamSettings;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    return-object p0
.end method

.method public final C()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    return-object p0
.end method

.method public final G()Lcom/tango/stream/proto/social/v2/StreamType;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    return-object p0
.end method

.method public final H()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    return-object p0
.end method

.method public final K()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final L()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    return-object p0
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    return-object p0
.end method

.method public final O()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    return-object p0
.end method

.method public final P()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    return-object p0
.end method

.method public final R()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final T()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    return-object p0
.end method

.method public final U()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Lcom/tango/stream/proto/social/v2/AccountType;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final f()Lcom/tango/stream/proto/social/v2/CountryType;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/CountryType;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_15
    move v2, v3

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_16

    :cond_16
    move v2, v3

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_17
    move v2, v3

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_18
    move v2, v3

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_19
    move v2, v3

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/PromoType;->hashCode()I

    move-result v2

    goto :goto_1a

    :cond_1a
    move v2, v3

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1b

    :cond_1b
    move v2, v3

    :goto_1b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1c

    :cond_1c
    move v2, v3

    :goto_1c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1d
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1e
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final r()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    return-object p0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final t()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stream:Lcom/tango/stream/proto/social/v2/StreamType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anchor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchor:Lcom/tango/stream/proto/social/v2/AccountType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "anchorPoints="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->anchorPoints:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewerCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewerCount:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likeCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->likeCount:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "postId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->postId:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPublic="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->isPublic:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "totalPointsInStream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->totalPointsInStream:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uniqueViewerCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->uniqueViewerCount:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->tags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "country="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->country:Lcom/tango/stream/proto/social/v2/CountryType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "featured="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->featured:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ticketPrice="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->ticketPrice:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redirectStreamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "relatedStreams="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscriberCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->subscriberCount:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restrictions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->restrictions:Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "settings="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->settings:Lcom/tango/stream/proto/settings/v2/StreamSettings;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->viewInfo:Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hashtags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->hashtags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "landscape="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->landscape:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "approved="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->approved:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moderationLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationLevel:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showAsShutdownable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->showAsShutdownable:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_18
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pttActive="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_19
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recordedVideoViewInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerVector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->streamerVector:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "youtubePointsInStream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->youtubePointsInStream:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rating="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "promo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "historyId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->historyId:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "capabilities="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->capabilities:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_20
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stateEntries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->stateEntries:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_21
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    if-eqz v1, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moderationScore="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->moderationScore:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lb6a;->w(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/util/ArrayList;)V

    :cond_22
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nsfw="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->nsfw:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_23
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "StreamDetailType{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/tango/stream/proto/social/v2/PromoType;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->promo:Lcom/tango/stream/proto/social/v2/PromoType;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->pttActive:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final w()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->rating:Ljava/lang/Long;

    return-object p0
.end method

.method public final x()Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->recordedVideoViewInfo:Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->redirectStreamId:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->relatedStreams:Ljava/util/List;

    return-object p0
.end method
