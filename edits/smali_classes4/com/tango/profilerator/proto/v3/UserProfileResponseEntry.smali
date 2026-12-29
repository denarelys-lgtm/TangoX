.class public final Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0005\u001a\u0004\u0008\"\u0010\u0007R\u001c\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010)\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001c\u00103\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001c\u00108\u001a\u0004\u0018\u0001078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001c\u0010=\u001a\u0004\u0018\u00010<8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001c\u0010B\u001a\u0004\u0018\u00010A8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001c\u0010G\u001a\u0004\u0018\u00010F8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\"\u0010L\u001a\u0004\u0018\u00010K8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u0012\u0004\u0008P\u0010Q\u001a\u0004\u0008N\u0010OR\u001c\u0010S\u001a\u0004\u0018\u00010R8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR \u0010Y\u001a\u0008\u0012\u0004\u0012\u00020X0W8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R \u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00030W8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010Z\u001a\u0004\u0008^\u0010\\R \u0010`\u001a\u0008\u0012\u0004\u0012\u00020_0W8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010Z\u001a\u0004\u0008a\u0010\\R \u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00030W8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010Z\u001a\u0004\u0008c\u0010\\R \u0010e\u001a\u0008\u0012\u0004\u0012\u00020d0W8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010Z\u001a\u0004\u0008f\u0010\\\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "viewee",
        "Ljava/lang/String;",
        "B",
        "()Ljava/lang/String;",
        "Lcom/tango/profilerator/proto/v3/BasicProfile;",
        "basic",
        "Lcom/tango/profilerator/proto/v3/BasicProfile;",
        "c",
        "()Lcom/tango/profilerator/proto/v3/BasicProfile;",
        "Lcom/tango/profilerator/proto/v3/Album;",
        "album",
        "Lcom/tango/profilerator/proto/v3/Album;",
        "b",
        "()Lcom/tango/profilerator/proto/v3/Album;",
        "Lcom/tango/profilerator/proto/v3/CommonInterests;",
        "commonInterests",
        "Lcom/tango/profilerator/proto/v3/CommonInterests;",
        "g",
        "()Lcom/tango/profilerator/proto/v3/CommonInterests;",
        "Lcom/tango/profilerator/proto/v3/Popularity;",
        "popularity",
        "Lcom/tango/profilerator/proto/v3/Popularity;",
        "s",
        "()Lcom/tango/profilerator/proto/v3/Popularity;",
        "Lcom/tango/profilerator/proto/v3/CommonFriends;",
        "commonFriends",
        "Lcom/tango/profilerator/proto/v3/CommonFriends;",
        "f",
        "()Lcom/tango/profilerator/proto/v3/CommonFriends;",
        "lastActivityTimestamp",
        "p",
        "Lcom/tango/profilerator/proto/v3/Location;",
        "location",
        "Lcom/tango/profilerator/proto/v3/Location;",
        "r",
        "()Lcom/tango/profilerator/proto/v3/Location;",
        "Lcom/tango/profilerator/proto/v3/Privacy;",
        "privacy",
        "Lcom/tango/profilerator/proto/v3/Privacy;",
        "t",
        "()Lcom/tango/profilerator/proto/v3/Privacy;",
        "Lcom/tango/profilerator/proto/v3/VideoAlbum;",
        "videoAlbum",
        "Lcom/tango/profilerator/proto/v3/VideoAlbum;",
        "A",
        "()Lcom/tango/profilerator/proto/v3/VideoAlbum;",
        "Lcom/tango/profilerator/proto/v3/Live;",
        "live",
        "Lcom/tango/profilerator/proto/v3/Live;",
        "q",
        "()Lcom/tango/profilerator/proto/v3/Live;",
        "Lcom/tango/profilerator/proto/v3/Chat;",
        "chat",
        "Lcom/tango/profilerator/proto/v3/Chat;",
        "d",
        "()Lcom/tango/profilerator/proto/v3/Chat;",
        "Lcom/tango/profilerator/proto/v3/CommonFollowers;",
        "commonFollowers",
        "Lcom/tango/profilerator/proto/v3/CommonFollowers;",
        "e",
        "()Lcom/tango/profilerator/proto/v3/CommonFollowers;",
        "",
        "incognito",
        "Ljava/lang/Boolean;",
        "n",
        "()Ljava/lang/Boolean;",
        "Lcom/tango/profilerator/proto/v3/Family;",
        "family",
        "Lcom/tango/profilerator/proto/v3/Family;",
        "m",
        "()Lcom/tango/profilerator/proto/v3/Family;",
        "Lcom/tango/profilerator/proto/v3/Ribbon;",
        "ribbon",
        "Lcom/tango/profilerator/proto/v3/Ribbon;",
        "u",
        "()Lcom/tango/profilerator/proto/v3/Ribbon;",
        "getRibbon$annotations",
        "()V",
        "Lcom/tango/profilerator/proto/v3/StreamsStats;",
        "streamsStats",
        "Lcom/tango/profilerator/proto/v3/StreamsStats;",
        "y",
        "()Lcom/tango/profilerator/proto/v3/StreamsStats;",
        "",
        "Lcom/tango/profilerator/proto/v3/RibbonV2;",
        "ribbons",
        "Ljava/util/List;",
        "v",
        "()Ljava/util/List;",
        "exclusiveContentApps",
        "j",
        "Lcom/tango/profilerator/proto/common/Ribbon;",
        "ribbonsData",
        "w",
        "tags",
        "z",
        "Lcom/tango/profilerator/proto/v3/SocialLink;",
        "socialLinks",
        "x",
        "profileratorApi"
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
.field public static final a:Lisd0;

.field private static final serialVersionUID:J


# instance fields
.field private final album:Lcom/tango/profilerator/proto/v3/Album;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Album#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final basic:Lcom/tango/profilerator/proto/v3/BasicProfile;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.BasicProfile#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final chat:Lcom/tango/profilerator/proto/v3/Chat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Chat#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.CommonFollowers#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.CommonFriends#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.CommonInterests#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final exclusiveContentApps:Ljava/util/List;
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

.field private final family:Lcom/tango/profilerator/proto/v3/Family;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Family#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final incognito:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field private final lastActivityTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final live:Lcom/tango/profilerator/proto/v3/Live;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Live#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field private final location:Lcom/tango/profilerator/proto/v3/Location;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Location#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final popularity:Lcom/tango/profilerator/proto/v3/Popularity;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Popularity#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final privacy:Lcom/tango/profilerator/proto/v3/Privacy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Privacy#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.Ribbon#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field private final ribbons:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.RibbonV2#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/profilerator/proto/v3/RibbonV2;",
            ">;"
        }
    .end annotation
.end field

.field private final ribbonsData:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.common.Ribbon#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/profilerator/proto/common/Ribbon;",
            ">;"
        }
    .end annotation
.end field

.field private final socialLinks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.SocialLink#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/profilerator/proto/v3/SocialLink;",
            ">;"
        }
    .end annotation
.end field

.field private final streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.StreamsStats#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field private final tags:Ljava/util/List;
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

.field private final videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.VideoAlbum#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final viewee:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lisd0;

    const/4 v5, 0x0

    const-string v6, "v3/UserProfileV3.proto"

    const-string v3, "type.googleapis.com/com.tango.profilerator.proto.v3.UserProfileResponseEntry"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->a:Lisd0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/profilerator/proto/v3/Album;Lcom/tango/profilerator/proto/v3/CommonInterests;Lcom/tango/profilerator/proto/v3/Popularity;Lcom/tango/profilerator/proto/v3/CommonFriends;Ljava/lang/String;Lcom/tango/profilerator/proto/v3/Location;Lcom/tango/profilerator/proto/v3/Privacy;Lcom/tango/profilerator/proto/v3/VideoAlbum;Lcom/tango/profilerator/proto/v3/Live;Lcom/tango/profilerator/proto/v3/Chat;Lcom/tango/profilerator/proto/v3/CommonFollowers;Ljava/lang/Boolean;Lcom/tango/profilerator/proto/v3/Family;Lcom/tango/profilerator/proto/v3/Ribbon;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/profilerator/proto/v3/StreamsStats;Ljava/util/List;Ljava/util/List;Ldl5;)V
    .locals 3

    sget-object v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->a:Lisd0;

    move-object/from16 v1, p23

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    iput-object p3, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    iput-object p4, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    iput-object p5, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    iput-object p6, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    iput-object p7, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    iput-object p9, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    iput-object p10, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    iput-object p11, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    iput-object p12, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    const-string p1, "ribbons"

    move-object/from16 p2, p17

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    const-string p1, "exclusiveContentApps"

    move-object/from16 p2, p18

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    const-string p1, "ribbonsData"

    move-object/from16 p2, p19

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    const-string p1, "tags"

    move-object/from16 p2, p21

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    const-string p1, "socialLinks"

    move-object/from16 p2, p22

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    const-string v0, "TANGO_FORENSICS/PROFILE_ENTRY"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    return-void
.end method

.method public static a(Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/profilerator/proto/v3/Album;Lcom/tango/profilerator/proto/v3/CommonInterests;Lcom/tango/profilerator/proto/v3/Popularity;Lcom/tango/profilerator/proto/v3/CommonFriends;Lcom/tango/profilerator/proto/v3/Location;Lcom/tango/profilerator/proto/v3/Privacy;Lcom/tango/profilerator/proto/v3/VideoAlbum;Lcom/tango/profilerator/proto/v3/Live;Lcom/tango/profilerator/proto/v3/Chat;Lcom/tango/profilerator/proto/v3/CommonFollowers;Lcom/tango/profilerator/proto/v3/Family;Lcom/tango/profilerator/proto/v3/Ribbon;Ljava/util/List;Ljava/util/List;Lcom/tango/profilerator/proto/v3/StreamsStats;Ljava/util/List;)Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    iget-object v0, v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    move-object/from16 v21, v0

    new-instance v0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    sget-object v23, Ldl5;->d:Ldl5;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v22, p17

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v23}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;-><init>(Ljava/lang/String;Lcom/tango/profilerator/proto/v3/BasicProfile;Lcom/tango/profilerator/proto/v3/Album;Lcom/tango/profilerator/proto/v3/CommonInterests;Lcom/tango/profilerator/proto/v3/Popularity;Lcom/tango/profilerator/proto/v3/CommonFriends;Ljava/lang/String;Lcom/tango/profilerator/proto/v3/Location;Lcom/tango/profilerator/proto/v3/Privacy;Lcom/tango/profilerator/proto/v3/VideoAlbum;Lcom/tango/profilerator/proto/v3/Live;Lcom/tango/profilerator/proto/v3/Chat;Lcom/tango/profilerator/proto/v3/CommonFollowers;Ljava/lang/Boolean;Lcom/tango/profilerator/proto/v3/Family;Lcom/tango/profilerator/proto/v3/Ribbon;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/profilerator/proto/v3/StreamsStats;Ljava/util/List;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/tango/profilerator/proto/v3/VideoAlbum;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/tango/profilerator/proto/v3/Album;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    return-object p0
.end method

.method public final c()Lcom/tango/profilerator/proto/v3/BasicProfile;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    return-object p0
.end method

.method public final d()Lcom/tango/profilerator/proto/v3/Chat;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    return-object p0
.end method

.method public final e()Lcom/tango/profilerator/proto/v3/CommonFollowers;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final f()Lcom/tango/profilerator/proto/v3/CommonFriends;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    return-object p0
.end method

.method public final g()Lcom/tango/profilerator/proto/v3/CommonInterests;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/BasicProfile;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Album;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/CommonInterests;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Popularity;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/CommonFriends;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Location;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Privacy;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/VideoAlbum;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Live;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Chat;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/CommonFollowers;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Family;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/Ribbon;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/profilerator/proto/v3/StreamsStats;->hashCode()I

    move-result v3

    :cond_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_10
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    return-object p0
.end method

.method public final m()Lcom/tango/profilerator/proto/v3/Family;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    return-object p0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Lcom/tango/profilerator/proto/v3/Live;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    return-object p0
.end method

.method public final r()Lcom/tango/profilerator/proto/v3/Location;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    return-object p0
.end method

.method public final s()Lcom/tango/profilerator/proto/v3/Popularity;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    return-object p0
.end method

.method public final t()Lcom/tango/profilerator/proto/v3/Privacy;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewee="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->viewee:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "basic="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->basic:Lcom/tango/profilerator/proto/v3/BasicProfile;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "album="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->album:Lcom/tango/profilerator/proto/v3/Album;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "commonInterests="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonInterests:Lcom/tango/profilerator/proto/v3/CommonInterests;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "popularity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->popularity:Lcom/tango/profilerator/proto/v3/Popularity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "commonFriends="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFriends:Lcom/tango/profilerator/proto/v3/CommonFriends;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastActivityTimestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->lastActivityTimestamp:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "location="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->location:Lcom/tango/profilerator/proto/v3/Location;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "privacy="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->privacy:Lcom/tango/profilerator/proto/v3/Privacy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "videoAlbum="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->videoAlbum:Lcom/tango/profilerator/proto/v3/VideoAlbum;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "live="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->live:Lcom/tango/profilerator/proto/v3/Live;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->chat:Lcom/tango/profilerator/proto/v3/Chat;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "commonFollowers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->commonFollowers:Lcom/tango/profilerator/proto/v3/CommonFollowers;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "incognito="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->incognito:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "family="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->family:Lcom/tango/profilerator/proto/v3/Family;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ribbon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ribbons="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exclusiveContentApps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->exclusiveContentApps:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ribbonsData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_11
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamsStats="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tags="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_13
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "socialLinks="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_14
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "UserProfileResponseEntry{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/tango/profilerator/proto/v3/Ribbon;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbon:Lcom/tango/profilerator/proto/v3/Ribbon;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbons:Ljava/util/List;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->ribbonsData:Ljava/util/List;

    return-object p0
.end method

.method public final x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->socialLinks:Ljava/util/List;

    return-object p0
.end method

.method public final y()Lcom/tango/profilerator/proto/v3/StreamsStats;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->streamsStats:Lcom/tango/profilerator/proto/v3/StreamsStats;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->tags:Ljava/util/List;

    return-object p0
.end method
