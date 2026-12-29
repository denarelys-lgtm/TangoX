.class public final Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4w;
.implements Lhzb0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0010\u0000\n\u0002\u0008$\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00cb\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0007\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0015\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010+J\u0010\u0010-\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010+J\u0010\u0010.\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010)J\u0010\u00103\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010+J\u0012\u00104\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010+J\u0012\u0010;\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00109J\u0010\u0010@\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010)J\u0010\u0010A\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00109J\u0010\u0010B\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00109J\u0010\u0010C\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00109J\u0010\u0010D\u001a\u00020!H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00109J\u00f2\u0001\u0010G\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00152\u0008\u0008\u0002\u0010 \u001a\u00020\u00152\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010#\u001a\u00020\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008I\u00109J\u0010\u0010J\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008J\u00101J\u001a\u0010M\u001a\u00020!2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u00d6\u0003\u00a2\u0006\u0004\u0008M\u0010NR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010O\u001a\u0004\u0008P\u0010\'R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010Q\u001a\u0004\u0008R\u0010)R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010S\u001a\u0004\u0008T\u0010+R\u001a\u0010\t\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010S\u001a\u0004\u0008U\u0010+R\u001a\u0010\n\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010S\u001a\u0004\u0008V\u0010+R\u001a\u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010W\u001a\u0004\u0008X\u0010/R\u001a\u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010Y\u001a\u0004\u0008Z\u00101R\u001a\u0010\u000f\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010Q\u001a\u0004\u0008[\u0010)R\u001a\u0010\u0010\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010S\u001a\u0004\u0008\\\u0010+R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010]\u001a\u0004\u0008^\u00105R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010_\u001a\u0004\u0008`\u00107R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010a\u001a\u0004\u0008b\u00109R\u0017\u0010\u0017\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010S\u001a\u0004\u0008c\u0010+R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010d\u001a\u0004\u0008e\u0010<R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010f\u001a\u0004\u0008g\u0010>R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010a\u001a\u0004\u0008h\u00109R\u0017\u0010\u001d\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010Q\u001a\u0004\u0008i\u0010)R\u0017\u0010\u001e\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010a\u001a\u0004\u0008j\u00109R\u0017\u0010\u001f\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010a\u001a\u0004\u0008k\u00109R\u0017\u0010 \u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010a\u001a\u0004\u0008l\u00109R\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010m\u001a\u0004\u0008\"\u0010ER\u0017\u0010#\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010a\u001a\u0004\u0008n\u00109\u00a8\u0006o"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;",
        "Lp4w;",
        "Lhzb0;",
        "Landroid/os/ParcelUuid;",
        "uuid",
        "Landroid/net/Uri;",
        "sourceUri",
        "",
        "effectDurationMs",
        "startOnSourceMs",
        "startOnTimelineMs",
        "",
        "volume",
        "",
        "timelineIndex",
        "playUri",
        "normalSpeedEffectDurationMs",
        "Lf0i;",
        "equalizerEffect",
        "Ljoi;",
        "fadeEffect",
        "",
        "sourceTitle",
        "sourceDurationMs",
        "Ley70;",
        "waveData",
        "Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;",
        "type",
        "sourceArtist",
        "initialUri",
        "coverUrl",
        "sourceTrackUrl",
        "subtitle",
        "",
        "isRecording",
        "templateId",
        "<init>",
        "(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "component1",
        "()Landroid/os/ParcelUuid;",
        "component2",
        "()Landroid/net/Uri;",
        "component3",
        "()J",
        "component4",
        "component5",
        "component6",
        "()F",
        "component7",
        "()I",
        "component8",
        "component9",
        "component10",
        "()Lf0i;",
        "component11",
        "()Ljoi;",
        "component12",
        "()Ljava/lang/String;",
        "component13",
        "component14",
        "()Ley70;",
        "component15",
        "()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Z",
        "component22",
        "copy",
        "(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/os/ParcelUuid;",
        "getUuid",
        "Landroid/net/Uri;",
        "getSourceUri",
        "J",
        "getEffectDurationMs",
        "getStartOnSourceMs",
        "getStartOnTimelineMs",
        "F",
        "getVolume",
        "I",
        "getTimelineIndex",
        "getPlayUri",
        "getNormalSpeedEffectDurationMs",
        "Lf0i;",
        "getEqualizerEffect",
        "Ljoi;",
        "getFadeEffect",
        "Ljava/lang/String;",
        "getSourceTitle",
        "getSourceDurationMs",
        "Ley70;",
        "getWaveData",
        "Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;",
        "getType",
        "getSourceArtist",
        "getInitialUri",
        "getCoverUrl",
        "getSourceTrackUrl",
        "getSubtitle",
        "Z",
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

.field private final equalizerEffect:Lf0i;

.field private final fadeEffect:Ljoi;

.field private final initialUri:Landroid/net/Uri;

.field private final isRecording:Z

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

.field private final waveData:Ley70;


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    .line 152
    iput-object p2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    .line 153
    iput-wide p3, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    .line 154
    iput-wide p5, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    .line 155
    iput-wide p7, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    .line 156
    iput p9, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    .line 157
    iput p10, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    .line 158
    iput-object p11, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    .line 159
    iput-wide p12, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    .line 160
    iput-object p14, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    .line 161
    iput-object p15, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    move-object/from16 p1, p16

    .line 162
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    move-wide/from16 p1, p17

    .line 163
    iput-wide p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    move-object/from16 p1, p19

    .line 164
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    move-object/from16 p1, p20

    .line 165
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-object/from16 p1, p21

    .line 166
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 167
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    move-object/from16 p1, p23

    .line 168
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 169
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 170
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    move/from16 p1, p26

    .line 171
    iput-boolean p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    move-object/from16 p1, p27

    .line 172
    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    const v0, 0x8000

    and-int v0, p28, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v22, v0

    goto :goto_0

    :cond_0
    move-object/from16 v22, p21

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p28, v0

    if-eqz v0, :cond_1

    move-object/from16 v23, p2

    goto :goto_1

    :cond_1
    move-object/from16 v23, p22

    :goto_1
    const/high16 v0, 0x20000

    and-int v0, p28, v0

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object/from16 v24, v1

    goto :goto_2

    :cond_2
    move-object/from16 v24, p23

    :goto_2
    const/high16 v0, 0x40000

    and-int v0, p28, v0

    if-eqz v0, :cond_3

    move-object/from16 v25, v1

    goto :goto_3

    :cond_3
    move-object/from16 v25, p24

    :goto_3
    const/high16 v0, 0x80000

    and-int v0, p28, v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v1

    goto :goto_4

    :cond_4
    move-object/from16 v26, p25

    :goto_4
    const/high16 v0, 0x100000

    and-int v0, p28, v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 v27, v0

    goto :goto_5

    :cond_5
    move/from16 v27, p26

    :goto_5
    const/high16 v0, 0x200000

    and-int v0, p28, v0

    if-eqz v0, :cond_6

    move-object/from16 v28, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v1, p0

    goto :goto_6

    :cond_6
    move-object/from16 v28, p27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    :goto_6
    invoke-direct/range {v1 .. v28}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p15

    :goto_a
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p16

    :goto_b
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p29, v3

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p17

    :goto_c
    move-wide/from16 p4, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p20

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p21

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p22

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p23

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p24

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p25

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p26

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    if-eqz v16, :cond_15

    move/from16 p11, v1

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    move/from16 p27, p11

    move-object/from16 p28, v1

    :goto_15
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-wide/from16 p18, p4

    move-object/from16 p22, p6

    move-object/from16 p23, p7

    move-object/from16 p24, p8

    move-object/from16 p25, p9

    move-object/from16 p26, p10

    move-object/from16 p3, p29

    move-object/from16 p20, v2

    move-object/from16 p21, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p28, p27

    move/from16 p27, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p28}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final component10()Lf0i;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    return-object p0
.end method

.method public final component11()Ljoi;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    return-wide v0
.end method

.method public final component14()Ley70;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    return-object p0
.end method

.method public final component15()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    return p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    return-wide v0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    return p0
.end method

.method public final component8()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    return-wide v0
.end method

.method public final copy(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;
    .locals 28

    new-instance v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    iget v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    iget-boolean v3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    iget-object p1, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    return-wide v0
.end method

.method public getEqualizerEffect()Lf0i;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    return-object p0
.end method

.method public getFadeEffect()Ljoi;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    return-object p0
.end method

.method public final getInitialUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getNormalSpeedEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    return-wide v0
.end method

.method public getPlayUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getSourceArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    return-wide v0
.end method

.method public final getSourceTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceTrackUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getStartOnSourceMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    return-wide v0
.end method

.method public getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    return-wide v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    return-object p0
.end method

.method public getTimelineIndex()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    return p0
.end method

.method public final getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    return-object p0
.end method

.method public getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public getVolume()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    return p0
.end method

.method public final getWaveData()Ley70;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    invoke-virtual {v2}, Ljoi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ley70;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    invoke-static {v0, v2, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->uuid:Landroid/os/ParcelUuid;

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceUri:Landroid/net/Uri;

    iget-wide v3, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->effectDurationMs:J

    iget-wide v5, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnSourceMs:J

    iget-wide v7, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->startOnTimelineMs:J

    iget v9, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->volume:F

    iget v10, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->timelineIndex:I

    iget-object v11, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->playUri:Landroid/net/Uri;

    iget-wide v12, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->normalSpeedEffectDurationMs:J

    iget-object v14, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->equalizerEffect:Lf0i;

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->fadeEffect:Ljoi;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTitle:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceDurationMs:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->waveData:Ley70;

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->type:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceArtist:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->initialUri:Landroid/net/Uri;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->coverUrl:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->sourceTrackUrl:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->subtitle:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-boolean v15, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording:Z

    iget-object v0, v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->templateId:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v27, v15

    const-string v15, "EditorMusicEffect(uuid="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startOnSourceMs="

    const-string v2, ", startOnTimelineMs="

    invoke-static {v0, v1, v5, v6, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timelineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normalSpeedEffectDurationMs="

    const-string v2, ", equalizerEffect="

    invoke-static {v0, v1, v12, v13, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fadeEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceDurationMs="

    move-object/from16 v2, v18

    move-wide/from16 v3, v19

    invoke-static {v0, v3, v4, v2, v1}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", waveData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    const-string v2, ", sourceTrackUrl="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subtitle="

    const-string v2, ", isRecording="

    move-object/from16 v3, v26

    move/from16 v4, v27

    invoke-static {v1, v3, v2, v0, v4}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", templateId="

    const-string v2, ")"

    move-object/from16 v3, p0

    invoke-static {v0, v1, v3, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
