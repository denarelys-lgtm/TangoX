.class public final Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvia0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/core/LatencyTimerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InMemorySyncResponseCache"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\"\u0010\u0007\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0008\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;",
        "Lvia0;",
        "<init>",
        "()V",
        "",
        "clear",
        "",
        "currentTime",
        "J",
        "getCurrentTime",
        "()J",
        "setCurrentTime",
        "(J)V",
        "elapsedTime",
        "getElapsedTime",
        "setElapsedTime",
        "currentOffset",
        "getCurrentOffset",
        "setCurrentOffset",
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
.field private currentOffset:J

.field private currentTime:J

.field private elapsedTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->setCurrentTime(J)V

    invoke-virtual {p0, v0, v1}, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->setElapsedTime(J)V

    invoke-virtual {p0, v0, v1}, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->setCurrentOffset(J)V

    return-void
.end method

.method public getCurrentOffset()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->currentOffset:J

    return-wide v0
.end method

.method public getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->currentTime:J

    return-wide v0
.end method

.method public getElapsedTime()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->elapsedTime:J

    return-wide v0
.end method

.method public setCurrentOffset(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->currentOffset:J

    return-void
.end method

.method public setCurrentTime(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->currentTime:J

    return-void
.end method

.method public setElapsedTime(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;->elapsedTime:J

    return-void
.end method
