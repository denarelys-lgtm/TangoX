.class public final Lme/tango/media/core/SystemLatencyTimer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/LatencyTimer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/media/core/SystemLatencyTimer;",
        "Lme/tango/media/core/LatencyTimer;",
        "()V",
        "currentTimeMillis",
        "",
        "latencyMillis",
        "pastTimestamp",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "synchronizationState",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public currentTimeMillis()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    add-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    rem-long/2addr v0, v2

    return-wide v0
.end method

.method public latencyMillis(JLjava/util/concurrent/TimeUnit;)J
    .locals 0

    const-wide/32 p0, 0x7a120

    return-wide p0
.end method

.method public synchronizationState()Ljava/lang/Void;
    .locals 0

    .line 7
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic synchronizationState()Lme/tango/media/core/LatencyTimer$SynchronizationState;
    .locals 0

    invoke-virtual {p0}, Lme/tango/media/core/SystemLatencyTimer;->synchronizationState()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lme/tango/media/core/LatencyTimer$SynchronizationState;

    return-object p0
.end method
