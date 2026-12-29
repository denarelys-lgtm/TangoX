.class final synthetic Lme/tango/media/srt/media/PreloadedPlayerMonitor$statisticsMonitor$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/media/PreloadedPlayerMonitor;-><init>(Ljava/lang/String;Lme/tango/media/srt/media/SRTPlayer;Lme/tango/media/srt/media/UseCase;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/core/SrtStatAggregator;Lme/tango/media/core/LatencyTimer;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/util/concurrent/TimeUnit;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "latencyMillis(JLjava/util/concurrent/TimeUnit;)J"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lme/tango/media/core/LatencyTimer;

    const-string v4, "latencyMillis"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/core/LatencyTimer;

    invoke-interface {p0, p1, p2, p3}, Lme/tango/media/core/LatencyTimer;->latencyMillis(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p2}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$statisticsMonitor$1;->invoke(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
