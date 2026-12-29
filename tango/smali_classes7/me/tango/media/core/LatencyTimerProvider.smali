.class public final Lme/tango/media/core/LatencyTimerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lria0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;,
        Lme/tango/media/core/LatencyTimerProvider$SystemClockImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\"#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lme/tango/media/core/LatencyTimerProvider;",
        "Lria0;",
        "Lme/tango/media/core/NtpClockInitParameters;",
        "params",
        "<init>",
        "(Lme/tango/media/core/NtpClockInitParameters;)V",
        "",
        "host",
        "",
        "throwable",
        "",
        "onError",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "onStartSync",
        "(Ljava/lang/String;)V",
        "",
        "ticksDelta",
        "responseTimeMs",
        "onSuccess",
        "(JJ)V",
        "Lme/tango/media/core/LatencyTimer;",
        "getLatencyTimer",
        "()Lme/tango/media/core/LatencyTimer;",
        "Lme/tango/media/core/NtpClockInitParameters;",
        "getParams",
        "()Lme/tango/media/core/NtpClockInitParameters;",
        "Lgeq;",
        "kronosClock",
        "Lgeq;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "timer",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "ntpHost",
        "Ljava/lang/String;",
        "InMemorySyncResponseCache",
        "SystemClockImpl",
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
.field private kronosClock:Lgeq;

.field private ntpHost:Ljava/lang/String;

.field private final params:Lme/tango/media/core/NtpClockInitParameters;

.field private timer:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lme/tango/media/core/LatencyTimer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/tango/media/core/NtpClockInitParameters;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/core/LatencyTimerProvider;->params:Lme/tango/media/core/NtpClockInitParameters;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lme/tango/media/core/SystemLatencyTimer;

    invoke-direct {v1}, Lme/tango/media/core/SystemLatencyTimer;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/media/core/LatencyTimerProvider;->timer:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "unknown"

    iput-object v0, p0, Lme/tango/media/core/LatencyTimerProvider;->ntpHost:Ljava/lang/String;

    new-instance v1, Lme/tango/media/core/LatencyTimerProvider$SystemClockImpl;

    invoke-direct {v1}, Lme/tango/media/core/LatencyTimerProvider$SystemClockImpl;-><init>()V

    new-instance v2, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;

    invoke-direct {v2}, Lme/tango/media/core/LatencyTimerProvider$InMemorySyncResponseCache;-><init>()V

    invoke-virtual {p1}, Lme/tango/media/core/NtpClockInitParameters;->getNtpHosts()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lme/tango/media/core/NtpClockInitParameters;->getTimeoutMillis()J

    move-result-wide v5

    sget-wide v7, Ll2f;->c:J

    sget-wide v9, Ll2f;->b:J

    sget-wide v11, Ll2f;->e:J

    move-object v3, p0

    invoke-static/range {v1 .. v12}, Lmvd0;->z(Lt08;Lvia0;Lria0;Ljava/util/List;JJJJ)Lheq;

    move-result-object p0

    iput-object p0, v3, Lme/tango/media/core/LatencyTimerProvider;->kronosClock:Lgeq;

    iget-object p0, p0, Lheq;->a:Lfn70;

    invoke-virtual {p0}, Lfn70;->b()V

    return-void
.end method


# virtual methods
.method public final getLatencyTimer()Lme/tango/media/core/LatencyTimer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/LatencyTimerProvider;->timer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/media/core/LatencyTimer;

    return-object p0
.end method

.method public final getParams()Lme/tango/media/core/NtpClockInitParameters;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/LatencyTimerProvider;->params:Lme/tango/media/core/NtpClockInitParameters;

    return-object p0
.end method

.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onStartSync(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/core/LatencyTimerProvider;->ntpHost:Ljava/lang/String;

    return-void
.end method

.method public onSuccess(JJ)V
    .locals 8

    iget-object p1, p0, Lme/tango/media/core/LatencyTimerProvider;->timer:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lme/tango/media/core/NtpLatencyTimer;

    iget-object v0, p0, Lme/tango/media/core/LatencyTimerProvider;->kronosClock:Lgeq;

    check-cast v0, Lheq;

    invoke-virtual {v0}, Lheq;->getCurrentTimeMs()J

    move-result-wide v0

    new-instance v2, Lme/tango/media/core/LatencyTimer$SynchronizationState;

    iget-object v3, p0, Lme/tango/media/core/LatencyTimerProvider;->ntpHost:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/media/core/LatencyTimerProvider;->params:Lme/tango/media/core/NtpClockInitParameters;

    invoke-virtual {p0}, Lme/tango/media/core/NtpClockInitParameters;->getTimeoutMillis()J

    move-result-wide v4

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lme/tango/media/core/LatencyTimer$SynchronizationState;-><init>(Ljava/lang/String;JJ)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p2, v0, v1, p0, v2}, Lme/tango/media/core/NtpLatencyTimer;-><init>(JLjava/util/concurrent/TimeUnit;Lme/tango/media/core/LatencyTimer$SynchronizationState;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
