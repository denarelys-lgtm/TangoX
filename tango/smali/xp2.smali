.class public final Lxp2;
.super Lwsf0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p0

    check-cast p0, Lvp2;

    if-eqz p0, :cond_7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvp2;->n:J

    iget-wide v2, p0, Lvp2;->j:J

    cmp-long p1, v2, v0

    if-ltz p1, :cond_7

    invoke-virtual {p0}, Lvp2;->m()V

    return-void

    :cond_0
    const-string p0, "Unknown Message "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lutn;->l(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lvp2;->i:Z

    const v0, 0xbb80

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/16 v1, 0x3e80

    if-ge v1, v0, :cond_2

    div-int/lit8 v1, v0, 0x4

    goto :goto_0

    :cond_2
    const/16 v0, 0xfa0

    move v9, v1

    move v1, v0

    move v0, v9

    :goto_0
    iput v0, p0, Lvp2;->m:I

    if-eqz p1, :cond_3

    const/4 v0, 0x7

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    new-instance v3, Landroid/media/AudioRecord;

    const/4 v7, 0x2

    iget v8, p0, Lvp2;->m:I

    const v5, 0xbb80

    const/16 v6, 0xc

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v3, p0, Lvp2;->l:Landroid/media/AudioRecord;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p1

    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_4
    iget-object p1, p0, Lvp2;->l:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p1

    invoke-static {p1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_5
    iget-object p1, p0, Lvp2;->l:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    iget-object v0, p0, Lvp2;->l:Landroid/media/AudioRecord;

    if-ne p1, v2, :cond_6

    new-instance p1, Ltp2;

    invoke-direct {p1, p0}, Ltp2;-><init>(Lvp2;)V

    invoke-virtual {v0, p1}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    iget-object p1, p0, Lvp2;->l:Landroid/media/AudioRecord;

    invoke-virtual {p1, v1}, Landroid/media/AudioRecord;->setPositionNotificationPeriod(I)I

    iget-object p1, p0, Lvp2;->l:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    iget p1, p0, Lvp2;->m:I

    new-array v0, p1, [B

    iget-object p0, p0, Lvp2;->l:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Landroid/media/AudioRecord;->read([BII)I

    return-void

    :cond_6
    const-string p0, "AudioRecord Initialization failed: "

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    invoke-static {p1, p0}, Lq9z;->u(ILjava/lang/String;)V

    :cond_7
    return-void
.end method
