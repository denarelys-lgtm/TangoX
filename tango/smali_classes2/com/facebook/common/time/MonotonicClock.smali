.class public interface abstract Lcom/facebook/common/time/MonotonicClock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/time/MonotonicClock$MonotonicClockWrapper;
    }
.end annotation


# direct methods
.method public static of(Lcom/facebook/common/time/Clock;)Lcom/facebook/common/time/MonotonicClock;
    .locals 2

    new-instance v0, Lcom/facebook/common/time/MonotonicClock$MonotonicClockWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/common/time/MonotonicClock$MonotonicClockWrapper;-><init>(Lcom/facebook/common/time/Clock;I)V

    return-object v0
.end method


# virtual methods
.method public now()J
    .locals 4

    invoke-interface {p0}, Lcom/facebook/common/time/MonotonicClock;->nowNanos()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public abstract nowNanos()J
.end method
