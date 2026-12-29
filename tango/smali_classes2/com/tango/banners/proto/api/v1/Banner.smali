.class public final Lcom/tango/banners/proto/api/v1/Banner;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u00020\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0005\u001a\u0004\u0008#\u0010\u0007R\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001c\u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0005\u001a\u0004\u0008*\u0010\u0007R\u001c\u0010+\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0005\u001a\u0004\u0008,\u0010\u0007R\u001c\u0010-\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0005\u001a\u0004\u0008.\u0010\u0007R\u001c\u0010/\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0005\u001a\u0004\u00080\u0010\u0007R\u001c\u00101\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0005\u001a\u0004\u00082\u0010\u0007R\u001c\u00103\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010\u0005\u001a\u0004\u00084\u0010\u0007R\u001c\u00105\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0005\u001a\u0004\u00086\u0010\u0007R\u001c\u00107\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010\u0005\u001a\u0004\u00088\u0010\u0007R\u001c\u00109\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0005\u001a\u0004\u0008:\u0010\u0007R\u001c\u0010;\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0005\u001a\u0004\u0008<\u0010\u0007R\u001c\u0010=\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010&\u001a\u0004\u0008>\u0010(R\u001c\u0010?\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0005\u001a\u0004\u0008@\u0010\u0007R\u001c\u0010A\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010&\u001a\u0004\u0008B\u0010(R\u001c\u0010C\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u0005\u001a\u0004\u0008D\u0010\u0007R\u001c\u0010E\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010&\u001a\u0004\u0008F\u0010(R\u001c\u0010H\u001a\u0004\u0018\u00010G8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001c\u0010M\u001a\u0004\u0018\u00010L8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001c\u0010R\u001a\u0004\u0018\u00010Q8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tango/banners/proto/api/v1/Banner;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "name",
        "z",
        "",
        "startTs",
        "Ljava/lang/Long;",
        "B",
        "()Ljava/lang/Long;",
        "endTs",
        "r",
        "Lcom/tango/banners/proto/api/v1/Action;",
        "action",
        "Lcom/tango/banners/proto/api/v1/Action;",
        "b",
        "()Lcom/tango/banners/proto/api/v1/Action;",
        "bannerType",
        "f",
        "Lcom/tango/banners/proto/api/v1/DisplaySection;",
        "displaySection",
        "Lcom/tango/banners/proto/api/v1/DisplaySection;",
        "q",
        "()Lcom/tango/banners/proto/api/v1/DisplaySection;",
        "Lcom/tango/banners/proto/api/v1/DisplayConditions;",
        "displayConditions",
        "Lcom/tango/banners/proto/api/v1/DisplayConditions;",
        "p",
        "()Lcom/tango/banners/proto/api/v1/DisplayConditions;",
        "imageUrl",
        "getImageUrl",
        "Lcom/tango/banners/proto/api/v1/Dimension;",
        "imageDimension",
        "Lcom/tango/banners/proto/api/v1/Dimension;",
        "s",
        "()Lcom/tango/banners/proto/api/v1/Dimension;",
        "trackingId",
        "E",
        "backgroundUrl",
        "d",
        "text",
        "getText",
        "ctaBackgroundUrl",
        "j",
        "ctaText",
        "m",
        "backgroundColor",
        "c",
        "textColor",
        "C",
        "ctaBackgroundColor",
        "g",
        "ctaTextColor",
        "n",
        "imageUrlDesktop",
        "w",
        "imageDimensionDesktop",
        "t",
        "imageUrlMobile",
        "x",
        "imageDimensionMobile",
        "u",
        "imageUrlTablet",
        "y",
        "imageDimensionTablet",
        "v",
        "Lcom/tango/banners/proto/api/v1/Timer;",
        "timer",
        "Lcom/tango/banners/proto/api/v1/Timer;",
        "D",
        "()Lcom/tango/banners/proto/api/v1/Timer;",
        "Lcom/tango/banners/proto/api/v1/BannerCtaButton;",
        "bannerCtaButton",
        "Lcom/tango/banners/proto/api/v1/BannerCtaButton;",
        "e",
        "()Lcom/tango/banners/proto/api/v1/BannerCtaButton;",
        "Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;",
        "optInCtaButton",
        "Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;",
        "A",
        "()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;",
        "bannerator"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lwh3;

.field private static final serialVersionUID:J


# instance fields
.field private final action:Lcom/tango/banners/proto/api/v1/Action;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.Action#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final backgroundColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field private final backgroundUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.BannerCtaButton#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field private final bannerType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final ctaBackgroundColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field private final ctaBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final ctaText:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final ctaTextColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field private final displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.DisplayConditions#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.DisplaySection#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final endTs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.Dimension#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.Dimension#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field private final imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.Dimension#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field private final imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.Dimension#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final imageUrlDesktop:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field private final imageUrlMobile:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field private final imageUrlTablet:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.BannerOptInCtaButton#ADAPTER"
        tag = 0x1c
    .end annotation
.end field

.field private final startTs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field private final textColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final timer:Lcom/tango/banners/proto/api/v1/Timer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.banners.proto.api.v1.Timer#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field private final trackingId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/banners/proto/api/v1/Banner;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lwh3;

    const/4 v5, 0x0

    const-string v6, "Banner.proto"

    const-string v3, "type.googleapis.com/com.tango.banners.proto.api.v1.Banner"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/banners/proto/api/v1/Banner;->a:Lwh3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/banners/proto/api/v1/Action;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/DisplaySection;Lcom/tango/banners/proto/api/v1/DisplayConditions;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Timer;Lcom/tango/banners/proto/api/v1/BannerCtaButton;Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/banners/proto/api/v1/Banner;->a:Lwh3;

    move-object/from16 v1, p29

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/banners/proto/api/v1/Banner;->action:Lcom/tango/banners/proto/api/v1/Action;

    iput-object p6, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    iput-object p8, p0, Lcom/tango/banners/proto/api/v1/Banner;->displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;

    iput-object p9, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    iput-object p11, p0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    return-void
.end method

.method public static a(Lcom/tango/banners/proto/api/v1/Banner;Lcom/tango/banners/proto/api/v1/Action;Lcom/tango/banners/proto/api/v1/DisplaySection;Lcom/tango/banners/proto/api/v1/DisplayConditions;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Timer;Lcom/tango/banners/proto/api/v1/BannerCtaButton;Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;)Lcom/tango/banners/proto/api/v1/Banner;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    iget-object v4, v0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    iget-object v6, v0, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    move-object/from16 v24, v0

    new-instance v0, Lcom/tango/banners/proto/api/v1/Banner;

    sget-object v29, Ldl5;->d:Ldl5;

    move-object/from16 v21, p5

    move-object/from16 v23, p6

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v22, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v1, v16

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v29}, Lcom/tango/banners/proto/api/v1/Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/banners/proto/api/v1/Action;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/DisplaySection;Lcom/tango/banners/proto/api/v1/DisplayConditions;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Ljava/lang/String;Lcom/tango/banners/proto/api/v1/Dimension;Lcom/tango/banners/proto/api/v1/Timer;Lcom/tango/banners/proto/api/v1/BannerCtaButton;Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    return-object p0
.end method

.method public final B()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Lcom/tango/banners/proto/api/v1/Timer;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/tango/banners/proto/api/v1/Action;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->action:Lcom/tango/banners/proto/api/v1/Action;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/tango/banners/proto/api/v1/BannerCtaButton;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/banners/proto/api/v1/Banner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/banners/proto/api/v1/Banner;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->action:Lcom/tango/banners/proto/api/v1/Action;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->action:Lcom/tango/banners/proto/api/v1/Action;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    iget-object v3, p1, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    iget-object p1, p1, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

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

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->action:Lcom/tango/banners/proto/api/v1/Action;

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/Action;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/DisplaySection;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/DisplayConditions;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/Dimension;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/Dimension;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/Dimension;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/Dimension;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/Timer;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/tango/banners/proto/api/v1/BannerCtaButton;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;->hashCode()I

    move-result v3

    :cond_15
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lcom/tango/banners/proto/api/v1/DisplayConditions;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;

    return-object p0
.end method

.method public final q()Lcom/tango/banners/proto/api/v1/DisplaySection;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    return-object p0
.end method

.method public final r()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    return-object p0
.end method

.method public final s()Lcom/tango/banners/proto/api/v1/Dimension;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    return-object p0
.end method

.method public final t()Lcom/tango/banners/proto/api/v1/Dimension;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->id:Ljava/lang/String;

    const-string v3, "name="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startTs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->startTs:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endTs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->endTs:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->action:Lcom/tango/banners/proto/api/v1/Action;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bannerType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "displaySection="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->displaySection:Lcom/tango/banners/proto/api/v1/DisplaySection;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "displayConditions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->displayConditions:Lcom/tango/banners/proto/api/v1/DisplayConditions;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageDimension="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimension:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trackingId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->trackingId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "backgroundUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->text:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctaBackgroundUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctaText="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaText:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "backgroundColor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->backgroundColor:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "textColor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->textColor:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctaBackgroundColor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaBackgroundColor:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctaTextColor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->ctaTextColor:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageUrlDesktop="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageDimensionDesktop="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionDesktop:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageUrlMobile="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageDimensionMobile="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageUrlTablet="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageDimensionTablet="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->timer:Lcom/tango/banners/proto/api/v1/Timer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bannerCtaButton="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/banners/proto/api/v1/Banner;->bannerCtaButton:Lcom/tango/banners/proto/api/v1/BannerCtaButton;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "optInCtaButton="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->optInCtaButton:Lcom/tango/banners/proto/api/v1/BannerOptInCtaButton;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Banner{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/tango/banners/proto/api/v1/Dimension;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionMobile:Lcom/tango/banners/proto/api/v1/Dimension;

    return-object p0
.end method

.method public final v()Lcom/tango/banners/proto/api/v1/Dimension;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageDimensionTablet:Lcom/tango/banners/proto/api/v1/Dimension;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlDesktop:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlMobile:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->imageUrlTablet:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/banners/proto/api/v1/Banner;->name:Ljava/lang/String;

    return-object p0
.end method
