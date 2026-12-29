.class public final Lrp2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final b:I

.field public final c:Lvp2;


# direct methods
.method public constructor <init>(ILvp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lrp2;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    iput p1, p0, Lrp2;->b:I

    iput-object p2, p0, Lrp2;->c:Lvp2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :cond_0
    iget-object v0, p0, Lrp2;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x80

    const/4 v4, 0x0

    if-gt v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v3, p0, Lrp2;->b:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-static {v3, v5, v0, v2}, Lcom/banuba/sdk/core/encoding/CoreAudioProcessor;->realTimeProcessBuffer(IILjava/nio/ShortBuffer;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0xbb80

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lrp2;->c:Lvp2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lvp2;->d:Ljm2;

    iget-object v6, v0, Lvp2;->k:Landroid/os/ParcelUuid;

    new-instance v7, Lx670;

    new-instance v8, Lhz20;

    iget-wide v9, v0, Lvp2;->j:J

    const-wide/32 v11, 0x3b9aca00

    invoke-direct {v8, v9, v10, v11, v12}, Lhz20;-><init>(JJ)V

    invoke-direct {v7, v8, v3}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    invoke-interface {v5, v6, v7}, Ljm2;->c(Landroid/os/ParcelUuid;Lx670;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Lvvy;->s(I)J

    move-result-wide v5

    iget-wide v7, v0, Lvp2;->j:J

    add-long/2addr v7, v5

    iput-wide v7, v0, Lvp2;->j:J

    iget-wide v5, v0, Lvp2;->j:J

    iget-wide v7, v0, Lvp2;->n:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_3

    iget-object v1, v0, Lzx3;->b:Landroid/os/Handler;

    check-cast v1, Lxp2;

    iget-wide v3, v0, Lvp2;->n:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    long-to-int v3, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_0

    return-void
.end method
