.class public interface abstract Lme/tango/media/srt/media/VideoPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/srt/media/VideoPresenter;",
        "",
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
        "()V",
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
.method public abstract start(Leie0;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncPacer;Landroid/os/Looper;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;)V
.end method

.method public abstract stop()V
.end method
