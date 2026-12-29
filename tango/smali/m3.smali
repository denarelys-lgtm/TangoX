.class public abstract Lm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lkotlin/Lazy;


# instance fields
.field public final a:Lhv8;

.field public final b:Lzm2;

.field public c:Lhx2;

.field public d:Lj3;

.field public final e:Lsk50;

.field public final f:Ljava/util/List;

.field public g:Lym2;

.field public final h:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li3;->m:Li3;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lm3;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lsk50;Lhv8;Ljava/util/List;Lzm2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm3;->a:Lhv8;

    iput-object p6, p0, Lm3;->b:Lzm2;

    sget-object p1, Lj3;->c:Lj3;

    iput-object p1, p0, Lm3;->d:Lj3;

    iput-object p3, p0, Lm3;->e:Lsk50;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm3;->i:Z

    move-object p2, p5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ls4x;

    check-cast p2, Ljava/util/List;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lxln;->a(Lwln;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    if-le p6, p1, :cond_0

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    sget-object p4, Lm3;->j:Lkotlin/Lazy;

    if-nez p1, :cond_4

    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, p5

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p5, p3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v0, p5, 0x1

    if-ltz p5, :cond_3

    check-cast p6, Ljava/lang/Class;

    invoke-virtual {p4, p5, p6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move p5, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_4
    :goto_2
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    :cond_5
    iput-object p4, p0, Lm3;->f:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance p2, Lan2;

    invoke-direct {p2, p4, p3}, Lan2;-><init>(Ljava/util/List;I)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lm3;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object p1, p0, Lm3;->a:Lhv8;

    const-string p2, "AudioSwitch(1.2.0)"

    const-string p3, "AudioSwitch"

    invoke-virtual {p1, p3, p2}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm3;->a:Lhv8;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Preferred device list = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p4, p5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p2
.end method

.method public static f(Lm3;Z)V
    .locals 5

    iget-object v0, p0, Lm3;->e:Lsk50;

    iget-object v1, p0, Lm3;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lym2;

    invoke-interface {v0, v4}, Lsk50;->a(Lym2;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lym2;

    iget-object v0, p0, Lm3;->g:Lym2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm3;->c:Lhx2;

    if-eqz p1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lm3;->g:Lym2;

    invoke-virtual {p1, v0, p0}, Lhx2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lm3;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm3;->a:Lhv8;

    const-string v0, "AudioSwitch"

    const-string v2, "Current user selected AudioDevice = null"

    invoke-virtual {p1, v0, v2}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lm3;->g:Lym2;

    iget-object p1, p0, Lm3;->d:Lj3;

    sget-object v0, Lj3;->b:Lj3;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lm3;->a()V

    :cond_3
    iget-object p1, p0, Lm3;->c:Lhx2;

    if-eqz p1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lm3;->g:Lym2;

    invoke-virtual {p1, v0, p0}, Lhx2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lm3;->b:Lzm2;

    iget-object v1, v0, Lzm2;->c:Landroid/media/AudioManager;

    iget-object v2, p0, Lm3;->d:Lj3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_1

    const/4 p0, 0x2

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_1
    iget-object v0, p0, Lm3;->g:Lym2;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm3;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lm3;->b(Lym2;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    iput v2, v0, Lzm2;->e:I

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v2

    iput-boolean v2, v0, Lzm2;->f:Z

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v2

    iput-boolean v2, v0, Lzm2;->g:Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iget-boolean v2, p0, Lm3;->i:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lzm2;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget v5, v0, Lzm2;->j:I

    iget v6, v0, Lzm2;->k:I

    iget v7, v0, Lzm2;->l:I

    new-instance v8, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v8, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    new-instance v7, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v7, v5}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v7, v6}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, v0, Lzm2;->h:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_5
    iget v0, v0, Lzm2;->i:I

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    :cond_6
    iget-object v0, p0, Lm3;->g:Lym2;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lm3;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v3, v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lm3;->b(Lym2;)V

    :cond_8
    sget-object v0, Lj3;->b:Lj3;

    iput-object v0, p0, Lm3;->d:Lj3;

    return-void
.end method

.method public abstract b(Lym2;)V
.end method

.method public abstract c()V
.end method

.method public final d(Lym2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceConnected("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm3;->a:Lhv8;

    const-string v2, "AudioSwitch"

    invoke-virtual {v1, v2, v0}, Lhv8;->r(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lum2;

    iget-object v1, p0, Lm3;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lwm2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    move-result v0

    instance-of p1, p1, Lwm2;

    if-eqz p1, :cond_1

    sget-object p1, Ll3;->m:Ll3;

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lla8;->y(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_1
    invoke-static {p0, v0}, Lm3;->f(Lm3;Z)V

    return-void
.end method

.method public abstract e(Lym2;)V
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lm3;->b:Lzm2;

    iget p0, p0, Lzm2;->i:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
