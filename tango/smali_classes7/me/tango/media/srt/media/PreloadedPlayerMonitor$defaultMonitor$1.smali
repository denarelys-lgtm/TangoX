.class final synthetic Lme/tango/media/srt/media/PreloadedPlayerMonitor$defaultMonitor$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "Lkotlin/Unit;",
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

    const-string v5, "handlePlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    const-string v4, "handlePlayerError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$defaultMonitor$1;->invoke(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-static {p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->access$handlePlayerError(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    return-void
.end method
