.class public final Lgx2;
.super Lm3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/media/AudioManager$OnAudioFocusChangeListener;Ljava/util/List;)V
    .locals 7

    new-instance v4, Lhv8;

    const/4 v0, 0x6

    invoke-direct {v4, p2, v0}, Lhv8;-><init>(ZI)V

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    new-instance v6, Lzm2;

    invoke-direct {v6, p1, v4, p2, p3}, Lzm2;-><init>(Landroid/content/Context;Lhv8;Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lbn2;

    invoke-direct {v3, p2, v0}, Lbn2;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lm3;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lsk50;Lhv8;Ljava/util/List;Lzm2;)V

    return-void
.end method


# virtual methods
.method public final b(Lym2;)V
    .locals 3

    iget-object v0, p0, Lm3;->b:Lzm2;

    iget-object v0, v0, Lzm2;->c:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivate("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lm3;->a:Lhv8;

    const-string v2, "AudioSwitch"

    invoke-virtual {p0, v2, v1}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Ltm2;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    return-void

    :cond_0
    instance-of p0, p1, Lum2;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lwm2;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    return-void

    :cond_2
    instance-of p0, p1, Lvm2;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "AudioSwitch"

    const-string v1, "onDeactivate"

    iget-object v2, p0, Lm3;->a:Lhv8;

    invoke-virtual {v2, v0, v1}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm3;->g:Lym2;

    instance-of v0, v0, Ltm2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3;->b:Lzm2;

    iget-object p0, p0, Lzm2;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_0
    return-void
.end method

.method public final e(Lym2;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm3;->a:Lhv8;

    const-string v2, "AudioSwitch"

    invoke-virtual {v1, v2, v0}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm3;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p1, Lwm2;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm3;->b:Lzm2;

    iget-object v2, p1, Lzm2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.telephony"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lzm2;->b:Lhv8;

    const-string v3, "AudioDeviceManager"

    const-string v4, "Earpiece available"

    invoke-virtual {p1, v3, v4}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_3

    new-instance p1, Lum2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v1, p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {p0, v1}, Lm3;->f(Lm3;Z)V

    return-void
.end method
