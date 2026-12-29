.class final Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SrtPlayerStatsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;",
        "",
        "()V",
        "LOCAL_TIME_UNIT",
        "Ljava/util/concurrent/TimeUnit;",
        "getLOCAL_TIME_UNIT",
        "()Ljava/util/concurrent/TimeUnit;",
        "formatTime",
        "",
        "timestamp",
        "",
        "(Ljava/lang/Long;)D",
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final formatTime(Ljava/lang/Long;)D
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-double v0, v0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->getLOCAL_TIME_UNIT()Ljava/util/concurrent/TimeUnit;

    move-result-object p0

    const-wide/16 v2, 0x1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public final getLOCAL_TIME_UNIT()Ljava/util/concurrent/TimeUnit;
    .locals 0

    invoke-static {}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->access$getLOCAL_TIME_UNIT$cp()Ljava/util/concurrent/TimeUnit;

    move-result-object p0

    return-object p0
.end method
