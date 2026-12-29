.class public interface abstract Lme/tango/media/core/MediaFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\n\u001a\u00020\u000bH&J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0015H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lme/tango/media/core/MediaFactory;",
        "",
        "connectionPool",
        "Lokhttp3/ConnectionPool;",
        "getConnectionPool",
        "()Lokhttp3/ConnectionPool;",
        "threadPool",
        "Ljava/util/concurrent/ExecutorService;",
        "getThreadPool",
        "()Ljava/util/concurrent/ExecutorService;",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "createBitstreamProcessor",
        "Lme/tango/media/core/BitstreamProcessor;",
        "getLatencyTimer",
        "Lme/tango/media/core/LatencyTimer;",
        "getPlayerFeedbackLooper",
        "Landroid/os/Looper;",
        "getRttEstimator",
        "Lme/tango/media/core/RttMeasure;",
        "getStatAggregator",
        "Lme/tango/media/core/SrtStatAggregator;",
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
.method public abstract connectivityManager()Landroid/net/ConnectivityManager;
.end method

.method public abstract createBitstreamProcessor()Lme/tango/media/core/BitstreamProcessor;
.end method

.method public abstract getConnectionPool()Lokhttp3/ConnectionPool;
.end method

.method public abstract getLatencyTimer()Lme/tango/media/core/LatencyTimer;
.end method

.method public abstract getPlayerFeedbackLooper()Landroid/os/Looper;
.end method

.method public abstract getRttEstimator()Lme/tango/media/core/RttMeasure;
.end method

.method public abstract getStatAggregator()Lme/tango/media/core/SrtStatAggregator;
.end method

.method public abstract getThreadPool()Ljava/util/concurrent/ExecutorService;
.end method
