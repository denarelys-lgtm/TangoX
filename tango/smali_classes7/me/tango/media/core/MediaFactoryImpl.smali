.class public final Lme/tango/media/core/MediaFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/MediaFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/MediaFactoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 /2\u00020\u0001:\u0001/B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010#\u001a\u00020$H\u0016J\n\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020*H\u0016J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020.H\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001e\u001a\u00020\u001f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008 \u0010!\u00a8\u00060"
    }
    d2 = {
        "Lme/tango/media/core/MediaFactoryImpl;",
        "Lme/tango/media/core/MediaFactory;",
        "application",
        "Landroid/app/Application;",
        "aggregatorConfig",
        "Lme/tango/media/core/SrtStatAggregator$Config;",
        "clockConfig",
        "Lme/tango/media/core/NtpClockInitParameters;",
        "rttEstimatorConfig",
        "Lme/tango/media/core/SrtRttStatsConfig;",
        "bitstreamProcessorFactory",
        "Lme/tango/media/core/BitstreamProcessorFactory;",
        "(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;Lme/tango/media/core/NtpClockInitParameters;Lme/tango/media/core/SrtRttStatsConfig;Lme/tango/media/core/BitstreamProcessorFactory;)V",
        "aggregator",
        "Lme/tango/media/core/SrtStatAggregatorImpl;",
        "connectionPool",
        "Lokhttp3/ConnectionPool;",
        "getConnectionPool",
        "()Lokhttp3/ConnectionPool;",
        "connectionPool$delegate",
        "Lkotlin/Lazy;",
        "latencyTimerProvider",
        "Lme/tango/media/core/LatencyTimerProvider;",
        "playerFeedbackThread",
        "Landroid/os/HandlerThread;",
        "getPlayerFeedbackThread",
        "()Landroid/os/HandlerThread;",
        "playerFeedbackThread$delegate",
        "rttEstimator",
        "Lme/tango/media/core/RttMeasureAndroid;",
        "threadPool",
        "Ljava/util/concurrent/ExecutorService;",
        "getThreadPool",
        "()Ljava/util/concurrent/ExecutorService;",
        "threadPool$delegate",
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
.field public static final Companion:Lme/tango/media/core/MediaFactoryImpl$Companion;

.field private static final KEEP_ALIVE_TIME_SEC:J

.field private static final MAX_REQUESTS:I

.field private static final MAX_REQUESTS_FOR_HOST:I


# instance fields
.field private final aggregator:Lme/tango/media/core/SrtStatAggregatorImpl;

.field private final application:Landroid/app/Application;

.field private final bitstreamProcessorFactory:Lme/tango/media/core/BitstreamProcessorFactory;

.field private final connectionPool$delegate:Lkotlin/Lazy;

.field private final latencyTimerProvider:Lme/tango/media/core/LatencyTimerProvider;

.field private final playerFeedbackThread$delegate:Lkotlin/Lazy;

.field private final rttEstimator:Lme/tango/media/core/RttMeasureAndroid;

.field private final threadPool$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/core/MediaFactoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/core/MediaFactoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/core/MediaFactoryImpl;->Companion:Lme/tango/media/core/MediaFactoryImpl$Companion;

    const/16 v0, 0xa

    sput v0, Lme/tango/media/core/MediaFactoryImpl;->MAX_REQUESTS_FOR_HOST:I

    mul-int/lit8 v0, v0, 0x4

    sput v0, Lme/tango/media/core/MediaFactoryImpl;->MAX_REQUESTS:I

    const-wide/16 v0, 0x1e

    sput-wide v0, Lme/tango/media/core/MediaFactoryImpl;->KEEP_ALIVE_TIME_SEC:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;Lme/tango/media/core/NtpClockInitParameters;Lme/tango/media/core/SrtRttStatsConfig;Lme/tango/media/core/BitstreamProcessorFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/core/MediaFactoryImpl;->application:Landroid/app/Application;

    iput-object p5, p0, Lme/tango/media/core/MediaFactoryImpl;->bitstreamProcessorFactory:Lme/tango/media/core/BitstreamProcessorFactory;

    new-instance p5, Lme/tango/media/core/LatencyTimerProvider;

    invoke-direct {p5, p3}, Lme/tango/media/core/LatencyTimerProvider;-><init>(Lme/tango/media/core/NtpClockInitParameters;)V

    iput-object p5, p0, Lme/tango/media/core/MediaFactoryImpl;->latencyTimerProvider:Lme/tango/media/core/LatencyTimerProvider;

    new-instance p3, Lme/tango/media/core/SrtStatAggregatorImpl;

    invoke-direct {p3, p1, p2}, Lme/tango/media/core/SrtStatAggregatorImpl;-><init>(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;)V

    iput-object p3, p0, Lme/tango/media/core/MediaFactoryImpl;->aggregator:Lme/tango/media/core/SrtStatAggregatorImpl;

    new-instance p1, Lme/tango/media/core/RttMeasureAndroid;

    invoke-direct {p1, p4}, Lme/tango/media/core/RttMeasureAndroid;-><init>(Lme/tango/media/core/SrtRttStatsConfig;)V

    iput-object p1, p0, Lme/tango/media/core/MediaFactoryImpl;->rttEstimator:Lme/tango/media/core/RttMeasureAndroid;

    sget-object p1, Lme/tango/media/core/MediaFactoryImpl$playerFeedbackThread$2;->INSTANCE:Lme/tango/media/core/MediaFactoryImpl$playerFeedbackThread$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/core/MediaFactoryImpl;->playerFeedbackThread$delegate:Lkotlin/Lazy;

    sget-object p1, Lme/tango/media/core/MediaFactoryImpl$threadPool$2;->INSTANCE:Lme/tango/media/core/MediaFactoryImpl$threadPool$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/core/MediaFactoryImpl;->threadPool$delegate:Lkotlin/Lazy;

    sget-object p1, Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;->INSTANCE:Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/core/MediaFactoryImpl;->connectionPool$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getKEEP_ALIVE_TIME_SEC$cp()J
    .locals 2

    sget-wide v0, Lme/tango/media/core/MediaFactoryImpl;->KEEP_ALIVE_TIME_SEC:J

    return-wide v0
.end method

.method public static final synthetic access$getMAX_REQUESTS$cp()I
    .locals 1

    sget v0, Lme/tango/media/core/MediaFactoryImpl;->MAX_REQUESTS:I

    return v0
.end method

.method private final getPlayerFeedbackThread()Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->playerFeedbackThread$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    return-object p0
.end method


# virtual methods
.method public connectivityManager()Landroid/net/ConnectivityManager;
    .locals 1

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->application:Landroid/app/Application;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public createBitstreamProcessor()Lme/tango/media/core/BitstreamProcessor;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->bitstreamProcessorFactory:Lme/tango/media/core/BitstreamProcessorFactory;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lme/tango/media/core/BitstreamProcessorFactory;->create()Lme/tango/media/core/BitstreamProcessor;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getConnectionPool()Lokhttp3/ConnectionPool;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->connectionPool$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/ConnectionPool;

    return-object p0
.end method

.method public getLatencyTimer()Lme/tango/media/core/LatencyTimer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->latencyTimerProvider:Lme/tango/media/core/LatencyTimerProvider;

    invoke-virtual {p0}, Lme/tango/media/core/LatencyTimerProvider;->getLatencyTimer()Lme/tango/media/core/LatencyTimer;

    move-result-object p0

    return-object p0
.end method

.method public getPlayerFeedbackLooper()Landroid/os/Looper;
    .locals 0

    invoke-direct {p0}, Lme/tango/media/core/MediaFactoryImpl;->getPlayerFeedbackThread()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public getRttEstimator()Lme/tango/media/core/RttMeasure;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->rttEstimator:Lme/tango/media/core/RttMeasureAndroid;

    return-object p0
.end method

.method public getStatAggregator()Lme/tango/media/core/SrtStatAggregator;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->aggregator:Lme/tango/media/core/SrtStatAggregatorImpl;

    return-object p0
.end method

.method public getThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/MediaFactoryImpl;->threadPool$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method
