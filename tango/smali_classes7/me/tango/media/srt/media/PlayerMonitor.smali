.class public interface abstract Lme/tango/media/srt/media/PlayerMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001-J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0018\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0013H&J\u0018\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0012\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010%H&J(\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J(\u0010)\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+H&\u00a8\u0006."
    }
    d2 = {
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "",
        "onAudioFrameRendered",
        "",
        "pts",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "onAudioPacketReceived",
        "onPlayerError",
        "reason",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "onPlayerStarted",
        "url",
        "",
        "onPlayerStopped",
        "onPresenterViewAttached",
        "onTransportConnected",
        "latency",
        "",
        "onTransportDisconnected",
        "statistics",
        "Lme/tango/media/srt/media/SrtStats;",
        "onTransportInitialized",
        "onTransportLatencyEstimated",
        "rtt",
        "multiplier",
        "",
        "onTransportPacketReceived",
        "size",
        "onTransportStatistics",
        "accumulated",
        "instantaneous",
        "Lme/tango/media/srt/media/SrtInstStats;",
        "onVideoFrameDecoded",
        "onVideoFrameReady",
        "sampleInfo",
        "Lme/tango/media/srt/media/SampleInfo;",
        "onVideoFrameRendered",
        "width",
        "height",
        "onVideoPacketReceived",
        "keyframe",
        "",
        "corrupted",
        "ErrorReason",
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


# virtual methods
.method public abstract onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
.end method

.method public abstract onPlayerStarted(Ljava/lang/String;)V
.end method

.method public abstract onPlayerStopped()V
.end method

.method public abstract onPresenterViewAttached()V
.end method

.method public abstract onTransportConnected(I)V
.end method

.method public abstract onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V
.end method

.method public abstract onTransportInitialized()V
.end method

.method public abstract onTransportLatencyEstimated(IF)V
.end method

.method public abstract onTransportPacketReceived(I)V
.end method

.method public abstract onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V
.end method

.method public abstract onVideoFrameDecoded()V
.end method

.method public abstract onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V
.end method

.method public abstract onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V
.end method
