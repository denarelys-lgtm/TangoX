.class public final Lcom/tango/giftaloger/proto/v3/catalog/GiftType;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0007R\u001a\u0010\u001a\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u00020\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001c\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001c\u0010*\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0005\u001a\u0004\u0008+\u0010\u0007R\u001c\u0010,\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0005\u001a\u0004\u0008-\u0010\u0007R\u001c\u0010/\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001c\u00103\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00100\u001a\u0004\u00084\u00102R\u001c\u00105\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001c\u00109\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u00106\u001a\u0004\u0008:\u00108R\u001c\u0010;\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001c\u0010?\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0005\u001a\u0004\u0008@\u0010\u0007R\u001c\u0010A\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u0005\u001a\u0004\u0008B\u0010\u0007R\u001c\u0010D\u001a\u0004\u0018\u00010C8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001c\u0010H\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010\u0005\u001a\u0004\u0008I\u0010\u0007R\u001c\u0010J\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010\u0005\u001a\u0004\u0008K\u0010\u0007R\u001c\u0010L\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010\u0005\u001a\u0004\u0008M\u0010\u0007R\u001c\u0010N\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010\u0005\u001a\u0004\u0008O\u0010\u0007R\u001c\u0010P\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u0010\u0005\u001a\u0004\u0008Q\u0010\u0007R\u001c\u0010R\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010\u0005\u001a\u0004\u0008S\u0010\u0007R\u001c\u0010T\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010\u0005\u001a\u0004\u0008U\u0010\u0007R\u001c\u0010V\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u00106\u001a\u0004\u0008W\u00108R\u001c\u0010X\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u00106\u001a\u0004\u0008Y\u00108R\u001c\u0010Z\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010\u0005\u001a\u0004\u0008[\u0010\u0007R\u001c\u0010\\\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u00100\u001a\u0004\u0008]\u00102R\u001c\u0010^\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010<\u001a\u0004\u0008_\u0010>\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tango/giftaloger/proto/v3/catalog/GiftType;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "name",
        "z",
        "icon",
        "t",
        "notCollectedIcon",
        "B",
        "",
        "priceInCredit",
        "I",
        "E",
        "()I",
        "priceInPoint",
        "G",
        "vipLevel",
        "L",
        "assetBundle",
        "d",
        "Lmqm;",
        "giftKind",
        "Lmqm;",
        "r",
        "()Lmqm;",
        "",
        "nonStandardResolution",
        "Z",
        "A",
        "()Z",
        "Lx380;",
        "special",
        "Lx380;",
        "H",
        "()Lx380;",
        "lottieAnimationUrl",
        "u",
        "streamerId",
        "K",
        "lottieAnimationZipUrl",
        "v",
        "",
        "enableTime",
        "Ljava/lang/Long;",
        "n",
        "()Ljava/lang/Long;",
        "expiryTime",
        "p",
        "weight",
        "Ljava/lang/Integer;",
        "P",
        "()Ljava/lang/Integer;",
        "withdrawInPoint",
        "Q",
        "free",
        "Ljava/lang/Boolean;",
        "q",
        "()Ljava/lang/Boolean;",
        "comboAnimationUrl",
        "e",
        "drawerAnimationUrl",
        "m",
        "Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;",
        "arGiftDetails",
        "Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;",
        "c",
        "()Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;",
        "webmAnimation360Url",
        "M",
        "webmAnimation720Url",
        "O",
        "movAnimation360Url",
        "w",
        "movAnimation720Url",
        "x",
        "creatorId",
        "f",
        "arAnimationUrlV2",
        "b",
        "mp4AnimationUrl",
        "y",
        "originPriceInCredit",
        "C",
        "originPriceInPoint",
        "D",
        "discountPercent",
        "j",
        "discountEndTimestamp",
        "g",
        "hidden",
        "s",
        "stickalogerApi"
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
.field public static final a:Lkzm;

.field private static final serialVersionUID:J


# instance fields
.field private final arAnimationUrlV2:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1c
    .end annotation
.end field

.field private final arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftaloger.proto.v3.catalog.ARGiftDetails#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field private final assetBundle:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final comboAnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field private final creatorId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1b
    .end annotation
.end field

.field private final discountEndTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x21
    .end annotation
.end field

.field private final discountPercent:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field private final drawerAnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field private final enableTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0xf
    .end annotation
.end field

.field private final expiryTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x10
    .end annotation
.end field

.field private final free:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x13
    .end annotation
.end field

.field private final giftKind:Lmqm;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftaloger.proto.v3.catalog.GiftKind#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final hidden:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x22
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final lottieAnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final lottieAnimationZipUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final movAnimation360Url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field private final movAnimation720Url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field private final mp4AnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1d
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final nonStandardResolution:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field private final notCollectedIcon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final originPriceInCredit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x1e
    .end annotation
.end field

.field private final originPriceInPoint:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x1f
    .end annotation
.end field

.field private final priceInCredit:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final priceInPoint:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final special:Lx380;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftaloger.proto.v3.catalog.SpecialKind#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field private final streamerId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field private final vipLevel:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final webmAnimation360Url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field private final webmAnimation720Url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field private final weight:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x11
    .end annotation
.end field

.field private final withdrawInPoint:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lkzm;

    const/4 v5, 0x0

    const-string v6, "GiftsCatalog.proto"

    const-string v3, "type.googleapis.com/com.tango.giftaloger.proto.v3.catalog.GiftType"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lmqm;ZLx380;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    move-object/from16 v1, p35

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    iput p5, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    iput p6, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    iput p7, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    iput-object p8, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    iput-boolean p10, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    iput-object p11, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    iput-object p12, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/tango/giftaloger/proto/v3/catalog/GiftType;Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;)Lcom/tango/giftaloger/proto/v3/catalog/GiftType;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    iget v5, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    iget v6, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    iget v7, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    iget-object v8, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    iget-boolean v10, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    iget-object v11, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    iget-object v12, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    iget-object v0, v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    new-instance v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    sget-object v35, Ldl5;->d:Ldl5;

    move-object/from16 v33, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    invoke-direct/range {v0 .. v35}, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lmqm;ZLx380;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    return p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    return-object p0
.end method

.method public final D()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    return-object p0
.end method

.method public final E()I
    .locals 0

    iget p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    return p0
.end method

.method public final G()I
    .locals 0

    iget p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    return p0
.end method

.method public final H()Lx380;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    return-object p0
.end method

.method public final L()I
    .locals 0

    iget p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    return p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    return-object p0
.end method

.method public final P()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Q()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    iget v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    iget v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    iget v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    iget-boolean v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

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

    iget v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_15
    move v2, v3

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_16

    :cond_16
    move v2, v3

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_17
    move v2, v3

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_18
    move v2, v3

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_19
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1a
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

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

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final q()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final r()Lmqm;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    return-object p0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->id:Ljava/lang/String;

    const-string v3, "name="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    const-string v3, "icon="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->icon:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notCollectedIcon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->notCollectedIcon:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "priceInCredit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInCredit:I

    const-string v3, "priceInPoint="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->priceInPoint:I

    const-string v3, "vipLevel="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->vipLevel:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "assetBundle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->assetBundle:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftKind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->giftKind:Lmqm;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nonStandardResolution="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->nonStandardResolution:Z

    invoke-static {v1, v2, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "special="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->special:Lx380;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lottieAnimationUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamerId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->streamerId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lottieAnimationZipUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->enableTime:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expiryTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->expiryTime:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "weight="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->weight:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "withdrawInPoint="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->withdrawInPoint:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "free="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->free:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "comboAnimationUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->comboAnimationUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drawerAnimationUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->drawerAnimationUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "arGiftDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arGiftDetails:Lcom/tango/giftaloger/proto/v3/catalog/ARGiftDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "webmAnimation360Url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation360Url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "webmAnimation720Url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->webmAnimation720Url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "movAnimation360Url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "movAnimation720Url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "creatorId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->creatorId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "arAnimationUrlV2="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->arAnimationUrlV2:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mp4AnimationUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_14
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "originPriceInCredit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInCredit:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_15
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "originPriceInPoint="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->originPriceInPoint:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_16
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "discountPercent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountPercent:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_17
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "discountEndTimestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->discountEndTimestamp:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_18
    iget-object v1, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hidden="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->hidden:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_19
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GiftType{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->lottieAnimationZipUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation360Url:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->movAnimation720Url:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->mp4AnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->name:Ljava/lang/String;

    return-object p0
.end method
