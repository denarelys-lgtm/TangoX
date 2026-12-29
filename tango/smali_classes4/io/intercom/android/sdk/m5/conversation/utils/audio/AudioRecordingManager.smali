.class public final Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$Companion;,
        Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult;,
        Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState;,
        Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u0000 B2\u00020\u0001:\u0004BCDEB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010\u0014J\r\u0010(\u001a\u00020\u0010\u00a2\u0006\u0004\u0008(\u0010\u0014J\r\u0010)\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u000207068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u0002070:8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001e068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001e0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010<\u001a\u0004\u0008A\u0010>\u00a8\u0006F"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lj7a;",
        "amplitudeScope",
        "<init>",
        "(Landroid/content/Context;Lj7a;)V",
        "Ljava/io/File;",
        "createAudioFile",
        "()Ljava/io/File;",
        "Landroid/media/MediaRecorder;",
        "createMediaRecorder",
        "()Landroid/media/MediaRecorder;",
        "recorder",
        "outputFile",
        "",
        "configureRecorder",
        "(Landroid/media/MediaRecorder;Ljava/io/File;)V",
        "cleanup",
        "()V",
        "file",
        "",
        "waitForFileAvailability",
        "(Ljava/io/File;)Z",
        "startAmplitudeMonitoring",
        "(Landroid/media/MediaRecorder;)V",
        "stopAmplitudeMonitoring",
        "",
        "rawAmplitude",
        "",
        "normalizeAmplitude",
        "(I)F",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult;",
        "startRecording",
        "()Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult;",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult;",
        "stopRecording",
        "()Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult;",
        "cancelRecording",
        "cleanupCompletedRecording",
        "dispose",
        "Landroid/content/Context;",
        "Lj7a;",
        "mediaRecorder",
        "Landroid/media/MediaRecorder;",
        "currentRecordingFile",
        "Ljava/io/File;",
        "Lzpp;",
        "amplitudeMonitoringJob",
        "Lzpp;",
        "",
        "recordingStartElapsedMs",
        "J",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState;",
        "_recordingState",
        "Le7w;",
        "Lbf80;",
        "recordingState",
        "Lbf80;",
        "getRecordingState",
        "()Lbf80;",
        "_amplitudeLevel",
        "amplitudeLevel",
        "getAmplitudeLevel",
        "Companion",
        "RecordingState",
        "RecordingResult",
        "RecordingStopResult",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final AMPLITUDE_MONITORING_INTERVAL_MS:J = 0x3cL

.field private static final AUDIO_BIT_RATE:I = 0x1f400

.field private static final AUDIO_FILE_EXTENSION:Ljava/lang/String; = "m4a"

.field private static final AUDIO_RECORDINGS_FOLDER:Ljava/lang/String; = "audio_recordings"

.field private static final AUDIO_SAMPLE_RATE:I = 0xac44

.field public static final Companion:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$Companion;

.field private static final FILE_AVAILABILITY_BASE_DELAY_MS:J = 0xaL

.field private static final FILE_AVAILABILITY_MAX_RETRIES:I = 0xa

.field private static final MAX_AMPLITUDE_REFERENCE:D = 32767.0


# instance fields
.field private final _amplitudeLevel:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _recordingState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final amplitudeLevel:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private amplitudeMonitoringJob:Lzpp;

.field private final amplitudeScope:Lj7a;

.field private final context:Landroid/content/Context;

.field private currentRecordingFile:Ljava/io/File;

.field private mediaRecorder:Landroid/media/MediaRecorder;

.field private recordingStartElapsedMs:J

.field private final recordingState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->Companion:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeScope:Lj7a;

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->recordingState:Lbf80;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_amplitudeLevel:Le7w;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeLevel:Lbf80;

    return-void
.end method

.method public static final synthetic access$get_amplitudeLevel$p(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_amplitudeLevel:Le7w;

    return-object p0
.end method

.method public static final synthetic access$normalizeAmplitude(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;I)F
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->normalizeAmplitude(I)F

    move-result p0

    return p0
.end method

.method private final cleanup()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->mediaRecorder:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->currentRecordingFile:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/IoUtils;->safelyDelete(Ljava/io/File;)V

    :cond_1
    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->currentRecordingFile:Ljava/io/File;

    return-void
.end method

.method private final configureRecorder(Landroid/media/MediaRecorder;Ljava/io/File;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const p0, 0xac44

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    const p0, 0x1f400

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    return-void
.end method

.method private final createAudioFile()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p0, Ljava/io/File;

    const-string v1, "audio_recordings"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".m4a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Unable to access cache directories for audio recording"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final createMediaRecorder()Landroid/media/MediaRecorder;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/media/MediaRecorder;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->context:Landroid/content/Context;

    invoke-static {p0}, Ldi1;->c(Landroid/content/Context;)Landroid/media/MediaRecorder;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/media/MediaRecorder;

    invoke-direct {p0}, Landroid/media/MediaRecorder;-><init>()V

    return-object p0
.end method

.method private final normalizeAmplitude(I)F
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-double p0, p1

    const-wide v0, 0x40dfffc000000000L    # 32767.0

    div-double/2addr p0, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    add-double/2addr p0, v0

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private final startAmplitudeMonitoring(Landroid/media/MediaRecorder;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeScope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;-><init>(Landroid/media/MediaRecorder;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeMonitoringJob:Lzpp;

    return-void
.end method

.method private final stopAmplitudeMonitoring()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeMonitoringJob:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeMonitoringJob:Lzpp;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_amplitudeLevel:Le7w;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final waitForFileAvailability(Ljava/io/File;)Z
    .locals 7

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    shl-int v1, v2, v0

    int-to-long v1, v1

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method


# virtual methods
.method public final cancelRecording()V
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopAmplitudeMonitoring()V

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanup()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final cleanupCompletedRecording()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState;

    instance-of v1, v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;

    if-eqz v1, :cond_0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/IoUtils;->safelyDelete(Ljava/io/File;)V

    :cond_0
    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopAmplitudeMonitoring()V

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanup()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanupCompletedRecording()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAmplitudeLevel()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->amplitudeLevel:Lbf80;

    return-object p0
.end method

.method public final getRecordingState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->recordingState:Lbf80;

    return-object p0
.end method

.method public final startRecording()Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;

    const-string v1, "Recording already in progress"

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->createAudioFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->currentRecordingFile:Ljava/io/File;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->createMediaRecorder()Landroid/media/MediaRecorder;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-direct {p0, v1, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->configureRecorder(Landroid/media/MediaRecorder;Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->recordingStartElapsedMs:J

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->startAmplitudeMonitoring(Landroid/media/MediaRecorder;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Recording;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Recording;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Success;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Success;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopAmplitudeMonitoring()V

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanup()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;-><init>(Ljava/lang/String;)V

    return-object p0

    :goto_1
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopAmplitudeMonitoring()V

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanup()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start recording: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final stopRecording()Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult;
    .locals 8

    const-string v0, "No active recording"

    const-string v1, "Recording file is empty or missing"

    :try_start_0
    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->currentRecordingFile:Ljava/io/File;

    if-eqz v2, :cond_3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopAmplitudeMonitoring()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->recordingStartElapsedMs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v4, v6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-direct {p0, v3}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->waitForFileAvailability(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanup()V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;

    invoke-direct {v2, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lio/intercom/android/sdk/IntercomFileProviderKt;->fileProviderAuthority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Luej;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;

    invoke-direct {v2, v0, v3}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    invoke-interface {v1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;

    invoke-direct {v1, v0, v3, v4, v5}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;-><init>(Landroid/net/Uri;Ljava/io/File;J)V

    return-object v1

    :catch_1
    move-exception v1

    const-wide/16 v6, 0x3e8

    cmp-long v6, v4, v6

    if-gez v6, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    iput-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lio/intercom/android/sdk/IntercomFileProviderKt;->fileProviderAuthority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Luej;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;

    invoke-direct {v2, v0, v3}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Completed;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    invoke-interface {v1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;

    invoke-direct {v1, v0, v3, v4, v5}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;-><init>(Landroid/net/Uri;Ljava/io/File;J)V

    return-object v1

    :cond_2
    throw v1

    :cond_3
    :goto_0
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_1
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopAmplitudeMonitoring()V

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanup()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->_recordingState:Le7w;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to stop recording: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
