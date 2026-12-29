.class public Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final mConfig:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

.field private final mHandler:Lnyx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/banuba/sdk/effect_player/EffectPlayer;Landroid/util/Size;Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mConfig:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    new-instance v0, Lqyx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lqyx;-><init>(Landroid/content/Context;Lcom/banuba/sdk/effect_player/EffectPlayer;Landroid/util/Size;Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;)V

    invoke-virtual {v0}, Lyx3;->d()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Lnyx;

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getSimpleConfig()Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mConfig:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    new-instance v0, Lqyx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lqyx;-><init>(Landroid/content/Context;Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyx3;->d()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Lnyx;

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    return-void
.end method


# virtual methods
.method public callJsMethod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public enableAudio(Z)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public getConfig()Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mConfig:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    return-object p0
.end method

.method public loadEffect(Ljava/lang/String;)V
    .locals 1

    .line 24
    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public loadEffect(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public playbackPause()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public playbackPlay()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public playbackStop()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processFullImageData(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;J)V
    .locals 6

    .line 24
    invoke-static {p1}, Lhox;->b(Lcom/banuba/sdk/types/FullImageData;)Lhox;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->processFullImageData(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;Lhox;J)V

    return-void
.end method

.method public processFullImageData(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;Lhox;J)V
    .locals 7

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyx;

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lmyx;-><init>(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;Lhox;JZ)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processFullImageDataNoSkip(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;J)V
    .locals 7

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-static {p1}, Lhox;->b(Lcom/banuba/sdk/types/FullImageData;)Lhox;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyx;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lmyx;-><init>(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/offscreen/ReleaseCallback;Lhox;JZ)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processImage(Landroid/media/Image;Lcom/banuba/sdk/offscreen/ImageOrientation;)V
    .locals 2

    .line 34
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lhox;->a(Ljava/lang/Integer;)V

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    sget-object v0, Lhox;->e:Lhox;

    goto :goto_0

    :cond_0
    sget-object v0, Lhox;->d:Lhox;

    .line 36
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->processImage(Landroid/media/Image;Lcom/banuba/sdk/offscreen/ImageOrientation;Lhox;)V

    return-void
.end method

.method public processImage(Landroid/media/Image;Lcom/banuba/sdk/offscreen/ImageOrientation;Lhox;)V
    .locals 7

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    const/4 v6, 0x3

    invoke-virtual {p0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Llyx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Llyx;-><init>(Landroid/media/Image;Lcom/banuba/sdk/offscreen/ImageOrientation;Lhox;J)V

    invoke-virtual {p0, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    move-object v1, p1

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setImageProcessListener(Lcom/banuba/sdk/offscreen/ImageProcessedListener;Landroid/os/Handler;)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkyx;

    invoke-direct {v0, p1, p2}, Lkyx;-><init>(Lcom/banuba/sdk/offscreen/ImageProcessedListener;Landroid/os/Handler;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public unloadEffect()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayer;->mHandler:Lnyx;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
