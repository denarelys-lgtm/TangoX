.class public final Lsp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRecord$OnRecordPositionUpdateListener;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lup2;


# direct methods
.method public constructor <init>(Lup2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp2;->c:Lup2;

    iput p2, p0, Lsp2;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsp2;->a:Z

    return-void
.end method


# virtual methods
.method public final onMarkerReached(Landroid/media/AudioRecord;)V
    .locals 0

    return-void
.end method

.method public final onPeriodicNotification(Landroid/media/AudioRecord;)V
    .locals 11

    iget p1, p0, Lsp2;->b:I

    new-array v0, p1, [B

    iget-object v1, p0, Lsp2;->c:Lup2;

    iget-wide v2, v1, Lup2;->h:D

    iget-object v4, v1, Lup2;->i:Landroid/media/AudioRecord;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, p1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v4

    iget-boolean v6, p0, Lsp2;->a:Z

    if-eqz v6, :cond_0

    iput-boolean v5, p0, Lsp2;->a:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v8, v1, Lup2;->f:J

    sub-long/2addr v6, v8

    long-to-double v6, v6

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-wide v8, v1, Lup2;->f:J

    add-long/2addr v8, v6

    iput-wide v8, v1, Lup2;->f:J

    iget-object p0, v1, Lup2;->e:Ltfu;

    invoke-virtual {p0, v8, v9}, Ltfu;->onAudioStarted(J)V

    :cond_0
    if-ge v4, p1, :cond_1

    new-array p0, v4, [B

    invoke-static {v0, v5, p0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p0

    :cond_1
    iget p0, v1, Lup2;->g:F

    const p1, 0x3f733333    # 0.95f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_2

    const p1, 0x3f866666    # 1.05f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    array-length p1, v0

    div-int/lit8 p1, p1, 0x2

    float-to-double v6, p0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v6

    array-length v6, v0

    int-to-double v6, v6

    mul-double/2addr v6, v8

    double-to-int v6, v6

    rem-int/lit8 v7, v6, 0x2

    sub-int/2addr v6, v7

    new-array v6, v6, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    const v8, 0x3f666666    # 0.9f

    cmpg-float v8, p0, v8

    if-gez v8, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    div-float/2addr v8, p0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result p0

    move v8, v5

    :goto_0
    if-ge v8, p1, :cond_7

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v9

    move v10, v5

    :goto_1
    if-ge v10, p0, :cond_3

    invoke-virtual {v7, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const v8, 0x3f8ccccd    # 1.1f

    cmpl-float v8, p0, v8

    if-lez v8, :cond_6

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_2
    if-ge v5, p1, :cond_7

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v8

    rem-int v9, v5, p0

    if-nez v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v5, p1, :cond_7

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move-object v0, v6

    :goto_4
    iget-object p0, v1, Lup2;->d:Lysh;

    iget-wide v5, v1, Lup2;->f:J

    const/16 p1, 0x20

    shr-long v7, v5, p1

    long-to-int p1, v7

    long-to-int v5, v5

    const/4 v6, 0x1

    invoke-virtual {p0, v6, p1, v5, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    div-int/lit8 v4, v4, 0x2

    int-to-long p0, v4

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr p0, v4

    const-wide/32 v4, 0xac44

    div-long/2addr p0, v4

    const-wide/16 v4, 0x2

    rem-long v4, p0, v4

    sub-long/2addr p0, v4

    long-to-double p0, p0

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    iget-wide v2, v1, Lup2;->f:J

    add-long/2addr v2, p0

    iput-wide v2, v1, Lup2;->f:J

    return-void
.end method
