.class public interface abstract Lme/tango/media/core/LatencyTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/LatencyTimer$SynchronizationState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001\nJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/media/core/LatencyTimer;",
        "",
        "currentTimeMillis",
        "",
        "latencyMillis",
        "pastTimestamp",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "synchronizationState",
        "Lme/tango/media/core/LatencyTimer$SynchronizationState;",
        "SynchronizationState",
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
.method public abstract currentTimeMillis()J
.end method

.method public abstract latencyMillis(JLjava/util/concurrent/TimeUnit;)J
.end method

.method public abstract synchronizationState()Lme/tango/media/core/LatencyTimer$SynchronizationState;
.end method
