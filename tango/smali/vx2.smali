.class public final Lvx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2;


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioTrack;

.field public c:J

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const v3, 0xbb80

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {v3, v4, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lvx2;->a:I

    new-instance v1, Landroid/media/AudioTrack;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v1, p0, Lvx2;->b:Landroid/media/AudioTrack;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lvx2;->b:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lvx2;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lvx2;->d:Z

    iget-object p0, p0, Lvx2;->b:Landroid/media/AudioTrack;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lvx2;->c:J

    iget p0, p0, Lvx2;->a:I

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lvx2;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lvx2;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvx2;->c:J

    iget-boolean v0, p0, Lvx2;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvx2;->b:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lvx2;->b:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget-wide v0, p0, Lvx2;->c:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lvx2;->b:Landroid/media/AudioTrack;

    invoke-virtual {v4, p1, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvx2;->c:J

    return-void
.end method
