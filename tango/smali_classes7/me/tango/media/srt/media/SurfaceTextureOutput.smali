.class public final Lme/tango/media/srt/media/SurfaceTextureOutput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/VideoPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;,
        Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002$\'\u0018\u00002\u00020\u0001:\u0002*+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0015\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lme/tango/media/srt/media/SurfaceTextureOutput;",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "<init>",
        "()V",
        "Leie0;",
        "videoExtractor",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "timelineScaler",
        "Lme/tango/media/srt/media/LipSyncPacer;",
        "lipSyncPacer",
        "Landroid/os/Looper;",
        "feedbackLooper",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "config",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "monitor",
        "",
        "start",
        "(Leie0;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncPacer;Landroid/os/Looper;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;)V",
        "stop",
        "Landroid/view/TextureView;",
        "view",
        "attachView",
        "(Landroid/view/TextureView;)V",
        "detachView",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "Ltmv;",
        "playbackTask",
        "Ltmv;",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;",
        "frameDimensions",
        "Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;",
        "me/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1",
        "playerFeedback",
        "Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;",
        "me/tango/media/srt/media/SurfaceTextureOutput$formatListener$1",
        "formatListener",
        "Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;",
        "FrameDimensions",
        "SurfaceTextureListener",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final formatListener:Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;

.field private volatile frameDimensions:Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;

.field private playbackTask:Ltmv;

.field private final playerFeedback:Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;

.field private playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private final surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v0, Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;

    invoke-direct {v0, p0}, Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;-><init>(Lme/tango/media/srt/media/SurfaceTextureOutput;)V

    iput-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playerFeedback:Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;

    new-instance v0, Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;

    invoke-direct {v0, p0}, Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;-><init>(Lme/tango/media/srt/media/SurfaceTextureOutput;)V

    iput-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->formatListener:Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;

    return-void
.end method

.method public static final synthetic access$getFrameDimensions$p(Lme/tango/media/srt/media/SurfaceTextureOutput;)Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->frameDimensions:Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;

    return-object p0
.end method

.method public static final synthetic access$getPlayerMonitor$p(Lme/tango/media/srt/media/SurfaceTextureOutput;)Lme/tango/media/srt/media/PlayerMonitor;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-object p0
.end method

.method public static final synthetic access$setFrameDimensions$p(Lme/tango/media/srt/media/SurfaceTextureOutput;Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->frameDimensions:Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;

    return-void
.end method


# virtual methods
.method public final attachView(Landroid/view/TextureView;)V
    .locals 1

    new-instance v0, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;

    invoke-direct {v0, p0, p1}, Lme/tango/media/srt/media/SurfaceTextureOutput$SurfaceTextureListener;-><init>(Lme/tango/media/srt/media/SurfaceTextureOutput;Landroid/view/TextureView;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lme/tango/media/srt/media/PlayerMonitor;->onPresenterViewAttached()V

    :cond_0
    return-void
.end method

.method public final detachView(Landroid/view/TextureView;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public start(Leie0;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncPacer;Landroid/os/Looper;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;)V
    .locals 8

    iput-object p6, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    new-instance v0, Lvmv;

    new-instance v2, Landroid/view/Surface;

    iget-object p6, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, p6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v4, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->formatListener:Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;

    invoke-virtual {p5}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLogPacketTraces()Z

    move-result v6

    invoke-virtual {p5}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLimitMediaCodecUsage()Z

    move-result v7

    move-object v1, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lvmv;-><init>(Leie0;Landroid/view/Surface;Lme/tango/media/srt/media/LipSyncPacer;Lg8u;Lme/tango/media/srt/media/TimelineScaler;ZZ)V

    new-instance p1, Ltmv;

    iget-object p2, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playerFeedback:Lme/tango/media/srt/media/SurfaceTextureOutput$playerFeedback$1;

    invoke-direct {p1, v0, p2, p4}, Ltmv;-><init>(Lvmv;Lumv;Landroid/os/Looper;)V

    iput-object p1, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playbackTask:Ltmv;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvmv;->h:Z

    new-instance p0, Ljava/lang/Thread;

    const-string p2, "Movie Player"

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playbackTask:Ltmv;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltmv;->a:Lvmv;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvmv;->b:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method
