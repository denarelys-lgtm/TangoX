.class public final Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/veui/domain/SerializableEffectParams;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u0007\u0012\u0006\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0012\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010(J\u0010\u0010+\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010&J\u0010\u00100\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u0010\u00101\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0010\u00104\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010#J\u0012\u00105\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010&J\u0010\u00106\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010&J\u0010\u00109\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010&J\u0010\u0010:\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010&J\u0010\u0010;\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010&J\u00dc\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010&J\u0010\u0010?\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010.J\u001a\u0010C\u001a\u00020B2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u00d6\u0003\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010E\u001a\u0004\u0008F\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010G\u001a\u0004\u0008H\u0010#R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010G\u001a\u0004\u0008I\u0010#R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008K\u0010&R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010L\u001a\u0004\u0008M\u0010(R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010L\u001a\u0004\u0008N\u0010(R\u001a\u0010\u000c\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010L\u001a\u0004\u0008O\u0010(R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010P\u001a\u0004\u0008Q\u0010,R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010R\u001a\u0004\u0008S\u0010.R\u0017\u0010\u0011\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010J\u001a\u0004\u0008T\u0010&R\u0017\u0010\u0012\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010L\u001a\u0004\u0008U\u0010(R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010V\u001a\u0004\u0008W\u00102R\u0017\u0010\u0015\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010L\u001a\u0004\u0008X\u0010(R\u0017\u0010\u0016\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010G\u001a\u0004\u0008Y\u0010#R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010J\u001a\u0004\u0008Z\u0010&R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010[\u001a\u0004\u0008\\\u00107R\u0017\u0010\u001a\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010J\u001a\u0004\u0008]\u0010&R\u0017\u0010\u001b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010J\u001a\u0004\u0008^\u0010&R\u0017\u0010\u001c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010J\u001a\u0004\u0008_\u0010&R\u0017\u0010\u001d\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010J\u001a\u0004\u0008`\u0010&\u00a8\u0006a"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;",
        "Lcom/banuba/sdk/veui/domain/SerializableEffectParams;",
        "Landroid/os/ParcelUuid;",
        "uuid",
        "Landroid/net/Uri;",
        "sourceUri",
        "playUri",
        "",
        "equalizerEffectFilter",
        "",
        "effectDurationMs",
        "startOnSourceMs",
        "startOnTimelineMs",
        "",
        "volume",
        "",
        "timelineIndex",
        "sourceTitle",
        "sourceDurationMs",
        "Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;",
        "type",
        "normalSpeedEffectDurationMs",
        "initialUri",
        "sourceArtist",
        "Ljoi;",
        "fadeEffect",
        "coverUrl",
        "sourceTrackUrl",
        "subtitle",
        "templateId",
        "<init>",
        "(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Landroid/os/ParcelUuid;",
        "component2",
        "()Landroid/net/Uri;",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()J",
        "component6",
        "component7",
        "component8",
        "()F",
        "component9",
        "()I",
        "component10",
        "component11",
        "component12",
        "()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Ljoi;",
        "component17",
        "component18",
        "component19",
        "component20",
        "copy",
        "(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/os/ParcelUuid;",
        "getUuid",
        "Landroid/net/Uri;",
        "getSourceUri",
        "getPlayUri",
        "Ljava/lang/String;",
        "getEqualizerEffectFilter",
        "J",
        "getEffectDurationMs",
        "getStartOnSourceMs",
        "getStartOnTimelineMs",
        "F",
        "getVolume",
        "I",
        "getTimelineIndex",
        "getSourceTitle",
        "getSourceDurationMs",
        "Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;",
        "getType",
        "getNormalSpeedEffectDurationMs",
        "getInitialUri",
        "getSourceArtist",
        "Ljoi;",
        "getFadeEffect",
        "getCoverUrl",
        "getSourceTrackUrl",
        "getSubtitle",
        "getTemplateId",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final coverUrl:Ljava/lang/String;

.field private final effectDurationMs:J

.field private final equalizerEffectFilter:Ljava/lang/String;

.field private final fadeEffect:Ljoi;

.field private final initialUri:Landroid/net/Uri;

.field private final normalSpeedEffectDurationMs:J

.field private final playUri:Landroid/net/Uri;

.field private final sourceArtist:Ljava/lang/String;

.field private final sourceDurationMs:J

.field private final sourceTitle:Ljava/lang/String;

.field private final sourceTrackUrl:Ljava/lang/String;

.field private final sourceUri:Landroid/net/Uri;

.field private final startOnSourceMs:J

.field private final startOnTimelineMs:J

.field private final subtitle:Ljava/lang/String;

.field private final templateId:Ljava/lang/String;

.field private final timelineIndex:I

.field private final type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

.field private final uuid:Landroid/os/ParcelUuid;

.field private final volume:F


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    iput-object p2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    iput-wide p5, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    iput-wide p7, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    iput-wide p9, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    iput p11, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    iput p12, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    iput-object p13, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    iput-wide p14, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p26

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v21, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    goto :goto_1

    :cond_0
    move-object/from16 v21, p20

    goto :goto_0

    .line 62
    :goto_1
    invoke-direct/range {v1 .. v26}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget v12, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget v13, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_a

    iget-wide v2, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p14

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p16

    :goto_b
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p17

    :goto_c
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p20

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p21

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p22

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p23

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p24

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    if-eqz v16, :cond_13

    move-object/from16 p10, v1

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_13
    move-wide/from16 p15, p3

    move-wide/from16 p18, p5

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p20, v2

    move-object/from16 p21, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p26}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->copy(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    return-wide v0
.end method

.method public final component12()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    return-object p0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    return-wide v0
.end method

.method public final component14()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljoi;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    return-wide v0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    return p0
.end method

.method public final copy(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;
    .locals 26

    new-instance v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    iget v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    iget-object p1, p1, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    return-wide v0
.end method

.method public final getEqualizerEffectFilter()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    return-object p0
.end method

.method public final getFadeEffect()Ljoi;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    return-object p0
.end method

.method public final getInitialUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getNormalSpeedEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    return-wide v0
.end method

.method public final getPlayUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getSourceArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    return-wide v0
.end method

.method public final getSourceTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceTrackUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getStartOnSourceMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    return-wide v0
.end method

.method public getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    return-wide v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimelineIndex()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    return p0
.end method

.method public final getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    return-object p0
.end method

.method public final getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    invoke-static {v2, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    invoke-virtual {v2}, Ljoi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->uuid:Landroid/os/ParcelUuid;

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceUri:Landroid/net/Uri;

    iget-object v3, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->playUri:Landroid/net/Uri;

    iget-object v4, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->equalizerEffectFilter:Ljava/lang/String;

    iget-wide v5, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->effectDurationMs:J

    iget-wide v7, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnSourceMs:J

    iget-wide v9, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->startOnTimelineMs:J

    iget v11, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->volume:F

    iget v12, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->timelineIndex:I

    iget-object v13, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTitle:Ljava/lang/String;

    iget-wide v14, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceDurationMs:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-object/from16 v18, v14

    iget-wide v14, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->normalSpeedEffectDurationMs:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->initialUri:Landroid/net/Uri;

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceArtist:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->fadeEffect:Ljoi;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->coverUrl:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->sourceTrackUrl:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->subtitle:Ljava/lang/String;

    iget-object v0, v0, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;->templateId:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "SerializableMusicEffectParams(uuid="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", equalizerEffectFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startOnSourceMs="

    const-string v2, ", startOnTimelineMs="

    invoke-static {v0, v1, v7, v8, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timelineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceDurationMs="

    const-string v2, ", type="

    move-wide/from16 v3, v16

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normalSpeedEffectDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initialUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceTrackUrl="

    const-string v2, ", subtitle="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", templateId="

    const-string v2, ")"

    move-object/from16 v3, p0

    invoke-static {v0, v1, v3, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
