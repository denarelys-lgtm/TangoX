.class public interface abstract Lme/tango/media/srt/di/SrtImplementationModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lme/tango/media/srt/di/SrtImplementationModule;",
        "",
        "Lme/tango/media/srt/pool/SrtConnectionPool;",
        "srtConnectionPool",
        "Lp89;",
        "(Lme/tango/media/srt/pool/SrtConnectionPool;)Lp89;",
        "Lme/tango/media/srt/config/VideoConfigProviderImpl;",
        "config",
        "Lme/tango/media/srt/config/VideoConfigProvider;",
        "videoConfigProvider",
        "(Lme/tango/media/srt/config/VideoConfigProviderImpl;)Lme/tango/media/srt/config/VideoConfigProvider;",
        "Lpoe0;",
        "videoUrlFormatter",
        "Looe0;",
        "(Lpoe0;)Looe0;",
        "Lme/tango/media/srt/stats/DumpsterEventReporter;",
        "impl",
        "Lme/tango/media/srt/media/AnalyticsEventReporter;",
        "analyticsEventReporter",
        "(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lme/tango/media/srt/media/AnalyticsEventReporter;",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract analyticsEventReporter(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lme/tango/media/srt/media/AnalyticsEventReporter;
.end method

.method public abstract srtConnectionPool(Lme/tango/media/srt/pool/SrtConnectionPool;)Lp89;
.end method

.method public abstract videoConfigProvider(Lme/tango/media/srt/config/VideoConfigProviderImpl;)Lme/tango/media/srt/config/VideoConfigProvider;
.end method

.method public abstract videoUrlFormatter(Lpoe0;)Looe0;
.end method
