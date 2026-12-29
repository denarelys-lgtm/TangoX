.class public final Lme/tango/media/core/NtpLatencyTimer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/LatencyTimer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/NtpLatencyTimer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lme/tango/media/core/NtpLatencyTimer;",
        "Lme/tango/media/core/LatencyTimer;",
        "syncPoint",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "syncState",
        "Lme/tango/media/core/LatencyTimer$SynchronizationState;",
        "(JLjava/util/concurrent/TimeUnit;Lme/tango/media/core/LatencyTimer$SynchronizationState;)V",
        "offset",
        "getSyncState",
        "()Lme/tango/media/core/LatencyTimer$SynchronizationState;",
        "currentTimeMillis",
        "latencyMillis",
        "pastTimestamp",
        "synchronizationState",
        "Companion",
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


# static fields
.field public static final Companion:Lme/tango/media/core/NtpLatencyTimer$Companion;

.field public static final timestampRangeMillis:J = 0xf4240L


# instance fields
.field private final offset:J

.field private final syncState:Lme/tango/media/core/LatencyTimer$SynchronizationState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/core/NtpLatencyTimer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/core/NtpLatencyTimer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/core/NtpLatencyTimer;->Companion:Lme/tango/media/core/NtpLatencyTimer$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lme/tango/media/core/LatencyTimer$SynchronizationState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lme/tango/media/core/NtpLatencyTimer;->syncState:Lme/tango/media/core/LatencyTimer$SynchronizationState;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lme/tango/media/core/NtpLatencyTimer;->offset:J

    return-void
.end method


# virtual methods
.method public currentTimeMillis()J
    .locals 4

    iget-wide v0, p0, Lme/tango/media/core/NtpLatencyTimer;->offset:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    rem-long/2addr v2, v0

    return-wide v2
.end method

.method public final getSyncState()Lme/tango/media/core/LatencyTimer$SynchronizationState;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/NtpLatencyTimer;->syncState:Lme/tango/media/core/LatencyTimer$SynchronizationState;

    return-object p0
.end method

.method public latencyMillis(JLjava/util/concurrent/TimeUnit;)J
    .locals 4

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    rem-long/2addr p1, v0

    invoke-virtual {p0}, Lme/tango/media/core/NtpLatencyTimer;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    add-long/2addr v2, v0

    rem-long/2addr v2, v0

    return-wide v2
.end method

.method public synchronizationState()Lme/tango/media/core/LatencyTimer$SynchronizationState;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/NtpLatencyTimer;->syncState:Lme/tango/media/core/LatencyTimer$SynchronizationState;

    return-object p0
.end method
