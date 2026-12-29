.class public final Lae8;
.super Lm3;
.source "SourceFile"


# virtual methods
.method public final b(Lym2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivate("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm3;->a:Lhv8;

    const-string v2, "AudioSwitch"

    invoke-virtual {v1, v2, v0}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm3;->e:Lsk50;

    check-cast v0, Lyg8;

    invoke-virtual {v0, p1}, Lyg8;->c(Lym2;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm3;->b:Lzm2;

    invoke-virtual {p0, v0}, Lzm2;->b(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setCommunicationDevice returned false for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "No communication device info for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "AudioSwitch"

    const-string v1, "onDeactivate"

    iget-object v2, p0, Lm3;->a:Lhv8;

    invoke-virtual {v2, v0, v1}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm3;->b:Lzm2;

    invoke-virtual {p0}, Lzm2;->a()V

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
