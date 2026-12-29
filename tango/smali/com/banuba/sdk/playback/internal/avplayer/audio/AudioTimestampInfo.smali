.class final Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;",
        "",
        "framesRead",
        "",
        "framesAvailable",
        "",
        "bufferSize",
        "latencyFrames",
        "<init>",
        "(JIIJ)V",
        "getFramesRead",
        "()J",
        "setFramesRead",
        "(J)V",
        "getFramesAvailable",
        "()I",
        "setFramesAvailable",
        "(I)V",
        "getBufferSize",
        "setBufferSize",
        "getLatencyFrames",
        "setLatencyFrames",
        "set",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "video-editor_ve-playback-sdk_compileReleaseKotlin"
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
.field private bufferSize:I

.field private framesAvailable:I

.field private framesRead:J

.field private latencyFrames:J


# direct methods
.method public constructor <init>(JIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    iput p3, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    iput p4, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    iput-wide p5, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;JIIJILjava/lang/Object;)Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->copy(JIIJ)Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    return-wide v0
.end method

.method public final copy(JIIJ)Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    invoke-direct/range {p0 .. p6}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;-><init>(JIIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    iget-wide v3, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    iget-wide v5, p1, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    iget v3, p1, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    iget v3, p1, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    iget-wide p0, p1, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBufferSize()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    return p0
.end method

.method public final getFramesAvailable()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    return p0
.end method

.method public final getFramesRead()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    return-wide v0
.end method

.method public final getLatencyFrames()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final set(JIIJ)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    iput p3, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    iput p4, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    iput-wide p5, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    return-void
.end method

.method public final setBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    return-void
.end method

.method public final setFramesAvailable(I)V
    .locals 0

    iput p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    return-void
.end method

.method public final setFramesRead(J)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    return-void
.end method

.method public final setLatencyFrames(J)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesRead:J

    iget v2, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->framesAvailable:I

    iget v3, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->bufferSize:I

    iget-wide v4, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->latencyFrames:J

    const-string p0, "AudioTimestampInfo(framesRead="

    const-string v6, ", framesAvailable="

    invoke-static {v2, v0, v1, p0, v6}, Llr1;->v(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", bufferSize="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", latencyFrames="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v4, v5}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
