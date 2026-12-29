.class public Lcom/banuba/sdk/encoding/MediaMuxerWrapperExternalAudio;
.super Ltfu;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lu640;Lgc30;Ljava/lang/String;Lcom/banuba/sdk/encoding/sync/IEncoderSync;JFIILandroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 0

    move-object p1, p3

    move-object p2, p4

    move-wide p3, p5

    move p5, p7

    move p6, p8

    move p7, p9

    move-object p8, p10

    move-object p9, p11

    invoke-direct/range {p0 .. p9}, Ltfu;-><init>(Ljava/lang/String;Lcom/banuba/sdk/encoding/sync/IEncoderSync;JFIILandroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized writeAudioSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltfu;->mStartedCount:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget v1, p0, Ltfu;->mExternalAudioTrackIndex:I

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, p0, Ltfu;->mAudioPresentationTimeUsLast:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
