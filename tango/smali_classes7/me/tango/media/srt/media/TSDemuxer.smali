.class public Lme/tango/media/srt/media/TSDemuxer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PacketSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;
    }
.end annotation


# static fields
.field public static final DEFAULT_PAIR:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_PES_PAYLOAD:I = 0x32000

.field private static final MIN_PES_HEADER_SIZE:I = 0x9

.field private static final PES_MAX_LEN:I = 0x200000

.field private static final TAG:Ljava/lang/String; = "TSDemuxer"

.field private static final TS_AUDIO_PID:S = 0x101s

.field private static final TS_AUDIO_SID:B = -0x40t

.field private static final TS_PACK_LEN:I = 0xbc

.field private static final TS_SYNC_BYTE:B = 0x47t

.field private static final TS_VIDEO_PID:S = 0x100s

.field private static final TS_VIDEO_SID:B = -0x20t


# instance fields
.field private mAudioPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

.field private final mInputBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private mRandomAccessIndicatorFound:Z

.field private mVideoPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/MediaDecoder;Lme/tango/media/srt/media/MediaDecoder;Lme/tango/media/srt/media/SrtPlayerConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;-><init>(Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/TSDemuxer$1;)V

    iput-object v0, p0, Lme/tango/media/srt/media/TSDemuxer;->mVideoPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    new-instance v0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    invoke-direct {v0, p0, v1}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;-><init>(Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/TSDemuxer$1;)V

    iput-object v0, p0, Lme/tango/media/srt/media/TSDemuxer;->mAudioPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer;->mRandomAccessIndicatorFound:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lme/tango/media/srt/media/TSDemuxer;->mInputBuffers:Ljava/util/Queue;

    iget-object v0, p0, Lme/tango/media/srt/media/TSDemuxer;->mVideoPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    const/16 v1, 0x100

    iput-short v1, v0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pid:S

    const/16 v1, -0x20

    iput-byte v1, v0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->sid:B

    iput-object p1, v0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->decoder:Lme/tango/media/srt/media/MediaDecoder;

    iget-object p1, p0, Lme/tango/media/srt/media/TSDemuxer;->mAudioPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    const/16 v0, 0x101

    iput-short v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pid:S

    const/16 v0, -0x40

    iput-byte v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->sid:B

    iput-object p2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->decoder:Lme/tango/media/srt/media/MediaDecoder;

    iput-object p3, p0, Lme/tango/media/srt/media/TSDemuxer;->mPlayerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    return-void
.end method

.method private SrsPEStoES(Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;)J
    .locals 11

    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-boolean v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->b_start:Z

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/TSDemuxer;->parsePESHeader(Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;)Z

    move-result p0

    if-nez p0, :cond_2

    return-wide v1

    :cond_2
    iget-object p0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    iget-object p0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->trace:Lme/tango/media/srt/media/PacketTrace;

    sget-object v0, Lme/tango/media/srt/media/PacketTrace$Event;->DEMUXED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {p0, v0}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->decoder:Lme/tango/media/srt/media/MediaDecoder;

    if-eqz v0, :cond_3

    iget-wide v3, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->dts:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    const-wide/16 v7, 0x5a

    div-long/2addr v3, v7

    iget-wide v9, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    mul-long/2addr v9, v5

    div-long v5, v9, v7

    iget-boolean v7, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->corrupted:Z

    iget-boolean v8, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->keyframe:Z

    iget-object v9, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->trace:Lme/tango/media/srt/media/PacketTrace;

    invoke-virtual/range {v0 .. v9}, Lme/tango/media/srt/media/MediaDecoder;->addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z

    :cond_3
    iget-wide v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    invoke-virtual {p1}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->reset()V

    return-wide v0
.end method

.method private SrsTSToES([BLme/tango/media/srt/media/PacketTrace;)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lme/tango/media/srt/media/PacketTrace;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    aget-byte v4, v1, v3

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    sget-object v0, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    return-object v0

    :cond_0
    const/4 v4, 0x1

    aget-byte v5, v1, v4

    and-int/lit8 v6, v5, 0x40

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x8

    const/4 v7, 0x2

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    const/16 v7, 0x100

    if-ne v5, v7, :cond_1

    iget-object v7, v0, Lme/tango/media/srt/media/TSDemuxer;->mVideoPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    invoke-virtual {v7}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->allocateData()V

    iget-object v7, v0, Lme/tango/media/srt/media/TSDemuxer;->mVideoPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    goto :goto_0

    :cond_1
    const/16 v7, 0x101

    if-ne v5, v7, :cond_17

    iget-object v7, v0, Lme/tango/media/srt/media/TSDemuxer;->mAudioPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    invoke-virtual {v7}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->allocateData()V

    iget-object v7, v0, Lme/tango/media/srt/media/TSDemuxer;->mAudioPESFrame:Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;

    :goto_0
    const/4 v8, 0x3

    aget-byte v8, v1, v8

    shr-int/lit8 v9, v8, 0x4

    and-int/lit8 v10, v9, 0x3

    if-nez v10, :cond_2

    sget-object v0, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    return-object v0

    :cond_2
    and-int/lit8 v10, v9, 0x2

    and-int/2addr v9, v4

    const/4 v11, 0x4

    const/4 v12, 0x5

    if-ne v10, v4, :cond_3

    aget-byte v13, v1, v11

    if-eqz v13, :cond_3

    aget-byte v13, v1, v12

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_3

    move v13, v4

    goto :goto_1

    :cond_3
    move v13, v3

    :goto_1
    and-int/lit8 v8, v8, 0xf

    iget v14, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->last_cc:I

    if-ne v9, v4, :cond_4

    add-int/lit8 v15, v14, 0x1

    and-int/lit8 v15, v15, 0xf

    goto :goto_2

    :cond_4
    move v15, v14

    :goto_2
    const/16 v3, 0x1fff

    if-eq v5, v3, :cond_6

    if-nez v13, :cond_6

    if-ltz v14, :cond_6

    if-ne v15, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v4

    :goto_4
    iput v8, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->last_cc:I

    iget-boolean v5, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->corrupted:Z

    if-nez v5, :cond_8

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move v3, v4

    :goto_6
    iput-boolean v3, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->corrupted:Z

    if-eqz v6, :cond_a

    iget-object v3, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-lez v3, :cond_9

    invoke-direct {v0, v7}, Lme/tango/media/srt/media/TSDemuxer;->SrsPEStoES(Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;)J

    :cond_9
    invoke-virtual {v7}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->reset()V

    iput-boolean v4, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->b_start:Z

    iput-object v2, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->trace:Lme/tango/media/srt/media/PacketTrace;

    :cond_a
    iget-boolean v3, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->b_start:Z

    if-nez v3, :cond_b

    sget-object v0, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    return-object v0

    :cond_b
    iget-object v3, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->trace:Lme/tango/media/srt/media/PacketTrace;

    invoke-virtual {v3, v2}, Lme/tango/media/srt/media/PacketTrace;->join(Lme/tango/media/srt/media/PacketTrace;)V

    aget-byte v2, v1, v11

    and-int/lit16 v2, v2, 0xff

    if-eqz v10, :cond_c

    add-int/2addr v2, v12

    goto :goto_7

    :cond_c
    move v2, v11

    :goto_7
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_16

    if-eq v4, v9, :cond_d

    goto/16 :goto_c

    :cond_d
    if-eqz v10, :cond_e

    aget-byte v5, v1, v12

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_e

    move v5, v4

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    iget-boolean v8, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->keyframe:Z

    if-nez v8, :cond_10

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    move v8, v4

    :goto_a
    iput-boolean v8, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->keyframe:Z

    sget-object v8, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    if-nez v5, :cond_11

    iget-boolean v5, v0, Lme/tango/media/srt/media/TSDemuxer;->mRandomAccessIndicatorFound:Z

    if-eqz v5, :cond_15

    :cond_11
    invoke-virtual {v7, v1, v2, v3}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->putData([BII)I

    iget-object v1, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-le v1, v12, :cond_12

    iget v1, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    if-nez v1, :cond_12

    iget-object v1, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    iget-object v2, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {v7, v1, v2}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->setTotalSize(BB)V

    :cond_12
    iget-boolean v1, v0, Lme/tango/media/srt/media/TSDemuxer;->mRandomAccessIndicatorFound:Z

    if-nez v1, :cond_14

    iget-object v1, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v6, :cond_13

    if-eqz v9, :cond_13

    invoke-direct {v0, v7}, Lme/tango/media/srt/media/TSDemuxer;->parsePESHeader(Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-boolean v4, v0, Lme/tango/media/srt/media/TSDemuxer;->mRandomAccessIndicatorFound:Z

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->reset()V

    :cond_14
    :goto_b
    invoke-virtual {v7}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->ready()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {v0, v7}, Lme/tango/media/srt/media/TSDemuxer;->SrsPEStoES(Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;)J

    move-result-wide v0

    new-instance v2, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-short v1, v7, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pid:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->reset()V

    return-object v2

    :cond_15
    return-object v8

    :cond_16
    :goto_c
    sget-object v0, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    return-object v0

    :cond_17
    sget-object v0, Lme/tango/media/srt/media/TSDemuxer;->DEFAULT_PAIR:Landroid/util/Pair;

    return-object v0
.end method

.method private ff_parse_pes_pts([B)J
    .locals 5

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    and-int/lit8 p0, p0, 0xe

    int-to-long v0, p0

    const/16 p0, 0x1d

    shl-long/2addr v0, p0

    const/4 p0, 0x1

    aget-byte v2, p1, p0

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    shr-int/2addr v2, p0

    int-to-long v2, v2

    const/16 v4, 0xf

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x4

    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v2

    shr-int/lit8 p0, p1, 0x1

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private parsePESHeader(Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;)Z
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [B

    iget-object v1, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    aget-byte v1, v0, v3

    if-nez v1, :cond_6

    const/4 v1, 0x1

    aget-byte v2, v0, v1

    if-nez v2, :cond_6

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xe0

    const/16 v5, 0xc0

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_2

    return v3

    :cond_2
    new-array v0, v2, [B

    iget-object v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    aget-byte v2, v0, v3

    aget-byte v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->setTotalSize(BB)V

    iget v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    if-nez v0, :cond_3

    const v0, 0x32000

    iput v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    :cond_3
    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->header_len:I

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->dts:J

    iput-wide v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    const/4 v2, 0x5

    new-array v2, v2, [B

    and-int/2addr v0, v5

    const/16 v3, 0x80

    if-ne v0, v3, :cond_4

    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2}, Lme/tango/media/srt/media/TSDemuxer;->ff_parse_pes_pts([B)J

    move-result-wide v2

    iput-wide v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    iput-wide v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->dts:J

    goto :goto_0

    :cond_4
    if-ne v0, v5, :cond_5

    iget-object v0, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2}, Lme/tango/media/srt/media/TSDemuxer;->ff_parse_pes_pts([B)J

    move-result-wide v3

    iput-wide v3, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    invoke-direct {p0, v2}, Lme/tango/media/srt/media/TSDemuxer;->ff_parse_pes_pts([B)J

    move-result-wide v2

    iput-wide v2, p1, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->dts:J

    :cond_5
    :goto_0
    return v1

    :cond_6
    :goto_1
    return v3
.end method


# virtual methods
.method public acquire()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/TSDemuxer;->mInputBuffers:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x524

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public push(Ljava/nio/ByteBuffer;Lme/tango/media/srt/media/PacketTrace;Z)J
    .locals 7

    const/16 v0, 0xbc

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-lt v4, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, p2}, Lme/tango/media/srt/media/TSDemuxer;->SrsTSToES([BLme/tango/media/srt/media/PacketTrace;)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Short;

    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    move-result v5

    const/16 v6, 0x100

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz p3, :cond_2

    iget-object p0, p0, Lme/tango/media/srt/media/TSDemuxer;->mInputBuffers:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-wide v2
.end method
