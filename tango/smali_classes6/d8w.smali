.class public final Ld8w;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final m1:Lwqs;


# instance fields
.field public final R0:Len60;

.field public final S0:Lsi90;

.field public final T0:Lpbd0;

.field public final U0:Lwd4;

.field public final V0:Ljb7;

.field public final W0:Li85;

.field public final X0:Ltr4;

.field public final Y0:Lxli;

.field public final Z0:Lnq60;

.field public final a1:Lpjz;

.field public final b1:Ll3g;

.field public final c1:Lkpx;

.field public final d1:Lkpx;

.field public final e1:Z

.field public final f1:Z

.field public final g1:Z

.field public final h1:Lkpx;

.field public i1:Lb8w;

.field public j1:Ljava/lang/Long;

.field public k1:Lz880;

.field public l1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "MuteSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld8w;->m1:Lwqs;

    return-void
.end method

.method public constructor <init>(Len60;Lsi90;Lpbd0;Lwd4;Ljb7;Li85;Lv6a;Ltr4;Lxli;Lnq60;Lpjz;Ll3g;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ld8w;->R0:Len60;

    iput-object p2, p0, Ld8w;->S0:Lsi90;

    iput-object p3, p0, Ld8w;->T0:Lpbd0;

    iput-object p4, p0, Ld8w;->U0:Lwd4;

    iput-object p5, p0, Ld8w;->V0:Ljb7;

    iput-object p6, p0, Ld8w;->W0:Li85;

    iput-object p8, p0, Ld8w;->X0:Ltr4;

    iput-object p9, p0, Ld8w;->Y0:Lxli;

    iput-object p10, p0, Ld8w;->Z0:Lnq60;

    iput-object p11, p0, Ld8w;->a1:Lpjz;

    iput-object p12, p0, Ld8w;->b1:Ll3g;

    new-instance p1, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Ld8w;->c1:Lkpx;

    new-instance p1, Lkpx;

    invoke-virtual {p0}, Ld8w;->E2()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object p4

    iget-boolean p4, p4, Lnsr;->b:Z

    const/4 p5, 0x1

    xor-int/2addr p4, p5

    invoke-direct {p1, p4}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Ld8w;->d1:Lkpx;

    iget-object p1, p6, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "live.mute.enabled"

    invoke-interface {p1, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p4

    iput-boolean p4, p0, Ld8w;->e1:Z

    if-eqz p4, :cond_0

    const-string p4, "live.mute.icon.bc.enabled"

    invoke-interface {p1, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    move p3, p5

    :cond_0
    iput-boolean p3, p0, Ld8w;->f1:Z

    const-string p3, "live.stream.mute.gift.enabled"

    invoke-interface {p1, p3, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ld8w;->g1:Z

    new-instance p1, Lkpx;

    invoke-virtual {p0}, Ld8w;->E2()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object p2

    iget-boolean p2, p2, Lnsr;->e:Z

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Ld8w;->h1:Lkpx;

    new-instance p1, Lfxt;

    const/16 p2, 0x16

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 8

    iget-object v0, p0, Ld8w;->c1:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ld8w;->J2(Z)V

    iget-boolean v1, v0, Lkpx;->b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ld8w;->E2()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v3, "concert_mode_enabled"

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "enabled"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {p0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v2, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-boolean p0, v0, Lkpx;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lkpx;->y(Z)V

    return-void
.end method

.method public final E2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld8w;->R0:Len60;

    invoke-interface {p0}, Len60;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final F2()Z
    .locals 6

    sget-object v0, Ld8w;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ld8w;->Z0:Lnq60;

    iget-object v3, v3, Lnq60;->a:Lz34;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isConcertModeFeatureEnabled: sessionType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ld8w;->Z0:Lnq60;

    iget-object v0, v0, Lnq60;->a:Lz34;

    sget-object v1, Ly34;->a:Ly34;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of v1, v0, Lw34;

    if-nez v1, :cond_2

    instance-of v1, v0, Lt34;

    if-nez v1, :cond_2

    instance-of v0, v0, Lx34;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    iget-object p0, p0, Ld8w;->W0:Li85;

    iget-object p0, p0, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.concert.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final G2()V
    .locals 9

    iget-object v0, p0, Ld8w;->i1:Lb8w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb8w;->a:Ljava/lang/String;

    iget-object v1, p0, Ld8w;->j1:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Ld8w;->E2()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v4, v1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "item_type"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "duration"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Ld8w;->T0:Lpbd0;

    const-string v6, "selfmute_end"

    invoke-interface {v2, v6, v1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lya60;->c:Lya60;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, p0, Ld8w;->U0:Lwd4;

    invoke-interface {v4, v1, v3, v0, v2}, Lwd4;->Q(Lya60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld8w;->j1:Ljava/lang/Long;

    iput-object v0, p0, Ld8w;->i1:Lb8w;

    :cond_1
    :goto_0
    return-void
.end method

.method public final H2()V
    .locals 5

    iget-object v0, p0, Ld8w;->i1:Lb8w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lb8w;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ld8w;->E2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "item_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Ld8w;->T0:Lpbd0;

    const-string v4, "selfmute_start"

    invoke-interface {v3, v4, v2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ld8w;->U0:Lwd4;

    sget-object v2, Lya60;->b:Lya60;

    const/4 v3, 0x0

    invoke-interface {p0, v2, v1, v0, v3}, Lwd4;->Q(Lya60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final I2(Lc8w;)V
    .locals 3

    iget-object v0, p0, Ld8w;->k1:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldw2;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ld8w;->k1:Lz880;

    return-void
.end method

.method public final J2(Z)V
    .locals 6

    iget-object v0, p0, Ld8w;->c1:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Ld8w;->X0:Ltr4;

    iget-object v1, v0, Ltr4;->g:Landroid/media/AudioManager;

    const/4 v2, 0x5

    :try_start_0
    invoke-virtual {v1, v2, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Ltr4;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "muteAllSound: setStreamMute failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "MuteAllSound: audioManager.setStreamMute"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Ltr4;->b:Lwfx;

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_0
    iput-boolean p1, v0, Ltr4;->e:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, p0, Ld8w;->b1:Ll3g;

    invoke-virtual {v1, v0}, Ll3g;->a(F)V

    iget-object v0, p0, Ld8w;->a1:Lpjz;

    invoke-interface {v0}, Lpjz;->b()Lorg/webrtc/audio/AudioDeviceModule;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lorg/webrtc/audio/AudioDeviceModule;->setSpeakerMute(Z)V

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lwli;->b:Lwli;

    goto :goto_2

    :cond_3
    sget-object p1, Lwli;->a:Lwli;

    :goto_2
    iget-object p0, p0, Ld8w;->Y0:Lxli;

    invoke-virtual {p0, p1}, Lxli;->a(Lwli;)V

    :cond_4
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld8w;->J2(Z)V

    return-void
.end method
