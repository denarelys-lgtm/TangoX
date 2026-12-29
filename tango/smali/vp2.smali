.class public final Lvp2;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public final d:Ljm2;

.field public final e:Lufu;

.field public final f:J

.field public final g:D

.field public final h:Lrp2;

.field public final i:Z

.field public volatile j:J

.field public final k:Landroid/os/ParcelUuid;

.field public l:Landroid/media/AudioRecord;

.field public m:I

.field public volatile n:J

.field public final o:Lssh;


# direct methods
.method public constructor <init>(Ljm2;Lufu;JFLandroid/os/ParcelUuid;ZLssh;)V
    .locals 2

    const-string v0, "AudioPullerThread"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lvp2;->n:J

    iput-object p1, p0, Lvp2;->d:Ljm2;

    iput-wide p3, p0, Lvp2;->f:J

    iput-wide p3, p0, Lvp2;->j:J

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    float-to-double v0, p5

    div-double/2addr p3, v0

    iput-wide p3, p0, Lvp2;->g:D

    iput-object p6, p0, Lvp2;->k:Landroid/os/ParcelUuid;

    iput-boolean p7, p0, Lvp2;->i:Z

    iput-object p8, p0, Lvp2;->o:Lssh;

    const p1, 0x3f733333    # 0.95f

    cmpg-float p1, p5, p1

    if-ltz p1, :cond_1

    const p1, 0x3f866666    # 1.05f

    cmpl-float p1, p5, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lvp2;->h:Lrp2;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x2

    const p3, 0xbb80

    invoke-static {p1, p3, p5}, Lcom/banuba/sdk/core/encoding/CoreAudioProcessor;->initRealtimeProcessor(IIF)I

    move-result p1

    new-instance p3, Lrp2;

    invoke-direct {p3, p1, p0}, Lrp2;-><init>(ILvp2;)V

    iput-object p3, p0, Lvp2;->h:Lrp2;

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    :goto_1
    iput-object p2, p0, Lvp2;->e:Lufu;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lxp2;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lvp2;->l:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iget-object v0, p0, Lvp2;->h:Lrp2;

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, v0, Lrp2;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lvp2;->e:Lufu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "MediaEncoder"

    const-string v5, "Muxer. Audio stopped"

    invoke-static {v3, v2, v4, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lufu;->w:Z

    iget-object v1, v0, Lufu;->r:Lkn2;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkn2;->a()V

    :cond_2
    invoke-virtual {v0}, Lufu;->b()V

    invoke-virtual {p0}, Lzx3;->j()V

    return-void
.end method
