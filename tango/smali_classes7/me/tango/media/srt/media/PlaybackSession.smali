.class public interface abstract Lme/tango/media/srt/media/PlaybackSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u0019J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u000bH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lme/tango/media/srt/media/PlaybackSession;",
        "",
        "playerControl",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
        "getPlayerControl",
        "()Lme/tango/media/srt/media/SrtPlayerControl;",
        "running",
        "",
        "getRunning",
        "()Z",
        "observeAudioTrack",
        "",
        "observer",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "handler",
        "Landroid/os/Handler;",
        "start",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "listener",
        "Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;",
        "scenarioContext",
        "Lme/tango/media/srt/media/PlaybackScenarioContext;",
        "statistics",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "stop",
        "SrtPlayerListener",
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
.method public abstract getPlayerControl()Lme/tango/media/srt/media/SrtPlayerControl;
.end method

.method public abstract getRunning()Z
.end method

.method public abstract observeAudioTrack(Lme/tango/media/srt/media/AudioTrackObserver;Landroid/os/Handler;)V
.end method

.method public abstract start(Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlaybackScenarioContext;)Lme/tango/media/srt/media/VideoPresenter;
.end method

.method public abstract statistics()Lme/tango/media/srt/media/SrtSessionStatistics;
.end method

.method public abstract stop()V
.end method
