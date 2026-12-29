.class final Lme/tango/media/srt/media/SRTPlayer$RunningConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SRTPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunningConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u0017\u001a\u00020\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lme/tango/media/srt/media/SRTPlayer$RunningConfig;",
        "",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "receiver",
        "Ljava/io/Closeable;",
        "audioDecoder",
        "Lme/tango/media/srt/media/AudioDecoder;",
        "srtVideoExtractor",
        "Lme/tango/media/srt/media/SRTVideoExtractor;",
        "videoPresenter",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "(Lme/tango/media/srt/media/PlayerMonitor;Ljava/io/Closeable;Lme/tango/media/srt/media/AudioDecoder;Lme/tango/media/srt/media/SRTVideoExtractor;Lme/tango/media/srt/media/VideoPresenter;)V",
        "getAudioDecoder",
        "()Lme/tango/media/srt/media/AudioDecoder;",
        "getPlayerMonitor",
        "()Lme/tango/media/srt/media/PlayerMonitor;",
        "getReceiver",
        "()Ljava/io/Closeable;",
        "getSrtVideoExtractor",
        "()Lme/tango/media/srt/media/SRTVideoExtractor;",
        "getVideoPresenter",
        "()Lme/tango/media/srt/media/VideoPresenter;",
        "stop",
        "",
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
.field private final audioDecoder:Lme/tango/media/srt/media/AudioDecoder;

.field private final playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private final receiver:Ljava/io/Closeable;

.field private final srtVideoExtractor:Lme/tango/media/srt/media/SRTVideoExtractor;

.field private final videoPresenter:Lme/tango/media/srt/media/VideoPresenter;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PlayerMonitor;Ljava/io/Closeable;Lme/tango/media/srt/media/AudioDecoder;Lme/tango/media/srt/media/SRTVideoExtractor;Lme/tango/media/srt/media/VideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    iput-object p2, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->receiver:Ljava/io/Closeable;

    iput-object p3, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->audioDecoder:Lme/tango/media/srt/media/AudioDecoder;

    iput-object p4, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->srtVideoExtractor:Lme/tango/media/srt/media/SRTVideoExtractor;

    iput-object p5, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->videoPresenter:Lme/tango/media/srt/media/VideoPresenter;

    return-void
.end method


# virtual methods
.method public final getAudioDecoder()Lme/tango/media/srt/media/AudioDecoder;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->audioDecoder:Lme/tango/media/srt/media/AudioDecoder;

    return-object p0
.end method

.method public final getPlayerMonitor()Lme/tango/media/srt/media/PlayerMonitor;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-object p0
.end method

.method public final getReceiver()Ljava/io/Closeable;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->receiver:Ljava/io/Closeable;

    return-object p0
.end method

.method public final getSrtVideoExtractor()Lme/tango/media/srt/media/SRTVideoExtractor;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->srtVideoExtractor:Lme/tango/media/srt/media/SRTVideoExtractor;

    return-object p0
.end method

.method public final getVideoPresenter()Lme/tango/media/srt/media/VideoPresenter;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->videoPresenter:Lme/tango/media/srt/media/VideoPresenter;

    return-object p0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->receiver:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->srtVideoExtractor:Lme/tango/media/srt/media/SRTVideoExtractor;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SRTVideoExtractor;->release()V

    iget-object v0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->audioDecoder:Lme/tango/media/srt/media/AudioDecoder;

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder;->uninit()V

    iget-object v0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    invoke-interface {v0}, Lme/tango/media/srt/media/PlayerMonitor;->onPlayerStopped()V

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->videoPresenter:Lme/tango/media/srt/media/VideoPresenter;

    invoke-interface {p0}, Lme/tango/media/srt/media/VideoPresenter;->stop()V

    return-void
.end method
