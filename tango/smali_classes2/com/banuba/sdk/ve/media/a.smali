.class public final Lcom/banuba/sdk/ve/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder$DecodeCallback;


# instance fields
.field public volatile a:I

.field public final synthetic b:Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/a;->b:Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;

    return-void
.end method


# virtual methods
.method public final onBufferQueueStatusUpdated(I)V
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/ve/media/a;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/banuba/sdk/ve/media/a;->a:I

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/a;->b:Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->b:Lrm2;

    invoke-interface {p0, p1}, Lrm2;->onBufferQueueStatusUpdated(I)V

    :cond_0
    return-void
.end method

.method public final onFrameDecoded(ILjava/nio/ByteBuffer;IJJ)V
    .locals 4

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/a;->b:Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;

    move-wide v0, p6

    move p6, p3

    move p3, p1

    iget-object p1, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->b:Lrm2;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->c:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    move-wide v2, p4

    new-instance p5, Lhz20;

    invoke-direct {p5, v2, v3, v0, v1}, Lhz20;-><init>(JJ)V

    move-object p4, p2

    move-object p2, p0

    invoke-interface/range {p1 .. p6}, Lrm2;->b(Lcom/banuba/sdk/ve/media/AudioDecoder$Format;ILjava/nio/ByteBuffer;Lhz20;I)V

    return-void
.end method

.method public final onMetaReceived(III)V
    .locals 5

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/a;->b:Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    const-string v2, "onMetaReceived for "

    const-string v3, ": "

    invoke-static {p1, v0, v1, v2, v3}, Llr1;->v(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "FFmpegAudioDecoder"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-direct {v0, p1, p2, p3}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    iput-object v0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->c:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->a:Lnlv;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Llm2;

    iput-object v0, p0, Llm2;->b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    iget-wide p1, p0, Llm2;->a:J

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result p3

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getSampleRate()I

    move-result v0

    long-to-double p1, p1

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p1, v1

    int-to-double v1, p3

    mul-double/2addr p1, v1

    int-to-double v0, v0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v0, 0x2

    rem-long v2, p1, v0

    sub-long/2addr p1, v2

    long-to-double p1, p1

    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    rem-long v0, p1, v0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Llm2;->c:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method
