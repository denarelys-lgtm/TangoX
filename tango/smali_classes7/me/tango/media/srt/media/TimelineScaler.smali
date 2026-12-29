.class public interface abstract Lme/tango/media/srt/media/TimelineScaler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H&J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H&J \u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lme/tango/media/srt/media/TimelineScaler;",
        "",
        "force",
        "",
        "offset",
        "",
        "offsetUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "timestamp",
        "timestampUnit",
        "unit",
        "scale",
        "duration",
        "track",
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
.method public abstract force(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract offset(JLjava/util/concurrent/TimeUnit;)J
.end method

.method public abstract scale(JJLjava/util/concurrent/TimeUnit;)J
.end method

.method public abstract track(JLjava/util/concurrent/TimeUnit;)V
.end method
