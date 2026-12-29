.class public final Lyg8;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"

# interfaces
.implements Lsk50;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/os/Handler;

.field public final c:Lhv8;

.field public d:Lm3;

.field public final e:Lyg1;

.field public final f:Lug8;

.field public g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Landroid/os/Handler;Lhv8;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    iput-object p1, p0, Lyg8;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Lyg8;->b:Landroid/os/Handler;

    iput-object p3, p0, Lyg8;->c:Lhv8;

    new-instance p1, Lyg1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lyg1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyg8;->e:Lyg1;

    new-instance p1, Lug8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lug8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyg8;->f:Lug8;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lyg8;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lym2;)Z
    .locals 2

    iget-object p0, p0, Lyg8;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-static {v0}, Lpku;->N(Landroid/media/AudioDeviceInfo;)Lym2;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final b(Lm3;)V
    .locals 2

    iput-object p1, p0, Lyg8;->d:Lm3;

    iget-object p1, p0, Lyg8;->b:Landroid/os/Handler;

    iget-object v0, p0, Lyg8;->a:Landroid/media/AudioManager;

    invoke-virtual {v0, p0, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object p1, p0, Lyg8;->e:Lyg1;

    iget-object v1, p0, Lyg8;->f:Lug8;

    invoke-virtual {v0, p1, v1}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    invoke-virtual {p0}, Lyg8;->d()V

    return-void
.end method

.method public final c(Lym2;)Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object p0, p0, Lyg8;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {v1}, Lpku;->N(Landroid/media/AudioDeviceInfo;)Lym2;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/media/AudioDeviceInfo;

    return-object v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lyg8;->d:Lm3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lyg8;->a:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lyg8;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceInfo;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lpku;->N(Landroid/media/AudioDeviceInfo;)Lym2;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Lm3;->e(Lym2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lpku;->N(Landroid/media/AudioDeviceInfo;)Lym2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Lm3;->d(Lym2;)V

    goto :goto_2

    :cond_6
    iput-object v3, p0, Lyg8;->g:Ljava/util/Map;

    return-void
.end method

.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-virtual {p0}, Lyg8;->d()V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-virtual {p0}, Lyg8;->d()V

    return-void
.end method

.method public final stop()V
    .locals 7

    const-string v0, "AS/"

    const-string v1, "CommunicationDeviceScanner"

    iget-object v2, p0, Lyg8;->c:Lhv8;

    iget-object v3, p0, Lyg8;->a:Landroid/media/AudioManager;

    :try_start_0
    iget-object v4, p0, Lyg8;->f:Lug8;

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    iget-boolean v5, v2, Lhv8;->b:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed to remove communication device changed listener"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    iget-boolean v2, v2, Lhv8;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to unregister audio device callback"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lyg8;->d:Lm3;

    sget-object v0, Lmqh;->a:Lmqh;

    iput-object v0, p0, Lyg8;->g:Ljava/util/Map;

    return-void
.end method
