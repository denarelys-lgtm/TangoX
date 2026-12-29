.class public interface abstract Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PlaybackSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SrtPlayerListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;",
        "",
        "onSrtPlayerClosed",
        "",
        "onSrtPlayerError",
        "reason",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "onSrtPlayerReady",
        "playerControl",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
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
.method public abstract onSrtPlayerClosed()V
.end method

.method public abstract onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
.end method

.method public abstract onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
.end method
