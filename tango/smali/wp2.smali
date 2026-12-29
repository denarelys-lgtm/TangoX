.class public final Lwp2;
.super Lwsf0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, Lwsf0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx3;

    check-cast p0, Lup2;

    if-eqz p0, :cond_7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lup2;->i:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->startRecording()V

    return-void

    :cond_0
    const-string p0, "Unknown message "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lup2;->i:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    return-void

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "closeAudio"

    invoke-static {v0, p1}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "banuba_sdk"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lup2;->i:Landroid/media/AudioRecord;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    :cond_3
    iget-object p0, p0, Lup2;->e:Ltfu;

    invoke-virtual {p0}, Ltfu;->onAudioStopped()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_4
    const v5, 0xac44

    const/16 v6, 0x10

    const/4 v7, 0x2

    invoke-static {v5, v6, v7}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    const/16 v0, 0x52b0

    if-ge v0, p1, :cond_5

    div-int/lit8 v0, p1, 0x4

    move v8, p1

    goto :goto_0

    :cond_5
    const/16 p1, 0x14ac

    move v8, v0

    move v0, p1

    :goto_0
    new-instance v3, Landroid/media/AudioRecord;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v3, p0, Lup2;->i:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    iget-object v3, p0, Lup2;->i:Landroid/media/AudioRecord;

    if-ne p1, v2, :cond_6

    mul-int/lit8 p1, v0, 0x2

    new-instance v2, Lsp2;

    invoke-direct {v2, p0, p1}, Lsp2;-><init>(Lup2;I)V

    invoke-virtual {v3, v2}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    iget-object v2, p0, Lup2;->i:Landroid/media/AudioRecord;

    invoke-virtual {v2, v0}, Landroid/media/AudioRecord;->setPositionNotificationPeriod(I)I

    iget-object v0, p0, Lup2;->i:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-array v0, p1, [B

    iget-object p0, p0, Lup2;->i:Landroid/media/AudioRecord;

    invoke-virtual {p0, v0, v1, p1}, Landroid/media/AudioRecord;->read([BII)I

    return-void

    :cond_6
    const-string p0, "AudioRecord Initialization failed: "

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    :cond_7
    return-void
.end method
