.class Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/TSDemuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SrsPESFrame"
.end annotation


# instance fields
.field public b_start:Z

.field cc:B

.field public corrupted:Z

.field public data:Ljava/nio/ByteBuffer;

.field public decoder:Lme/tango/media/srt/media/MediaDecoder;

.field dts:J

.field duration:J

.field public header_len:I

.field public index:I

.field public keyframe:Z

.field public last_cc:I

.field public len:I

.field public nal_unit_type:I

.field pcr:J

.field pid:S

.field pts:J

.field real_pts:J

.field sid:B

.field final synthetic this$0:Lme/tango/media/srt/media/TSDemuxer;

.field public total_size:I

.field public trace:Lme/tango/media/srt/media/PacketTrace;

.field public ts_index:I


# direct methods
.method private constructor <init>(Lme/tango/media/srt/media/TSDemuxer;)V
    .locals 3

    iput-object p1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->this$0:Lme/tango/media/srt/media/TSDemuxer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->index:I

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->ts_index:I

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->len:I

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->b_start:Z

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->last_cc:I

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->header_len:I

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->corrupted:Z

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->keyframe:Z

    iput-object p1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->decoder:Lme/tango/media/srt/media/MediaDecoder;

    iput-object p1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->trace:Lme/tango/media/srt/media/PacketTrace;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->dts:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->real_pts:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pcr:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->duration:J

    iput-byte v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->cc:B

    iput-short v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pid:S

    iput-byte v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->sid:B

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/TSDemuxer$1;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;-><init>(Lme/tango/media/srt/media/TSDemuxer;)V

    return-void
.end method


# virtual methods
.method public allocateData()V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/high16 v0, 0x200000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public putData([BII)I
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    sub-int/2addr p3, p2

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return p3
.end method

.method public ready()Z
    .locals 1

    iget v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    iget p0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->index:I

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->ts_index:I

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->len:I

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->b_start:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->dts:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pts:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->real_pts:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->pcr:J

    iput-wide v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->duration:J

    iput v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    iput-byte v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->cc:B

    iget-object v1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->corrupted:Z

    iput-boolean v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->keyframe:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->trace:Lme/tango/media/srt/media/PacketTrace;

    return-void
.end method

.method public setTotalSize(BB)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    iput p1, p0, Lme/tango/media/srt/media/TSDemuxer$SrsPESFrame;->total_size:I

    return-void
.end method
