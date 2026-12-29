.class public final Lme/tango/media/srt/media/SRTPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SRTPlayer$RunningConfig;,
        Lme/tango/media/srt/media/SRTPlayer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001@B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JW\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJG\u0010 \u001a\u00020\u001f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\"2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J+\u0010)\u001a\u0016\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u00010(0%2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010*Jq\u00102\u001a\u0002012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00100\u001a\u00020/2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u000201\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020:8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\u00a8\u0006A"
    }
    d2 = {
        "Lme/tango/media/srt/media/SRTPlayer;",
        "",
        "",
        "audioTrackType",
        "<init>",
        "(I)V",
        "",
        "url",
        "Lme/tango/media/srt/media/TSDemuxer;",
        "demuxer",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "playerMonitor",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "playerConfig",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lme/tango/media/srt/media/LipSyncPacer;",
        "lipSyncPacer",
        "Lme/tango/media/core/MediaFactory;",
        "mediaFactory",
        "",
        "bandwidthMbps",
        "Lme/tango/media/srt/media/Preset;",
        "preset",
        "Lxyn;",
        "makeHlsReceiverFor",
        "(Ljava/lang/String;Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;Lokhttp3/OkHttpClient;Lme/tango/media/srt/media/LipSyncPacer;Lme/tango/media/core/MediaFactory;DLme/tango/media/srt/media/Preset;)Lxyn;",
        "Lme/tango/media/srt/media/SRTStateListener;",
        "srtStateListener",
        "Lme/tango/media/srt/media/RttInfoProvider;",
        "connectionPool",
        "Lme/tango/media/srt/media/SRTReceiver;",
        "makeSrtReceiverFor",
        "(Ljava/lang/String;Lme/tango/media/srt/media/SRTStateListener;Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/SrtPlayerConfig;DLme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;)Lme/tango/media/srt/media/SRTReceiver;",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "createTimelineScaler",
        "(Lme/tango/media/srt/media/SrtPlayerConfig;)Lme/tango/media/srt/media/TimelineScaler;",
        "Lkotlin/Function2;",
        "Lme/tango/media/srt/media/PacketTrace;",
        "Ljava/util/concurrent/TimeUnit;",
        "",
        "createNetworkTimestampAccessor",
        "(Lme/tango/media/srt/media/SrtPlayerConfig;)Lkotlin/jvm/functions/Function2;",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "videoPresenter",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "audioTrackObserver",
        "",
        "volume",
        "",
        "start",
        "(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SRTStateListener;DLme/tango/media/srt/media/VideoPresenter;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/Preset;FLokhttp3/OkHttpClient;)V",
        "stop",
        "()V",
        "I",
        "Lme/tango/media/srt/media/SRTPlayer$RunningConfig;",
        "config",
        "Lme/tango/media/srt/media/SRTPlayer$RunningConfig;",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
        "playerControl$delegate",
        "Lkotlin/Lazy;",
        "getPlayerControl",
        "()Lme/tango/media/srt/media/SrtPlayerControl;",
        "playerControl",
        "RunningConfig",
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
.field private final audioTrackType:I

.field private config:Lme/tango/media/srt/media/SRTPlayer$RunningConfig;

.field private final playerControl$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/tango/media/srt/media/SRTPlayer;->audioTrackType:I

    new-instance p1, Lme/tango/media/srt/media/SRTPlayer$playerControl$2;

    invoke-direct {p1, p0}, Lme/tango/media/srt/media/SRTPlayer$playerControl$2;-><init>(Lme/tango/media/srt/media/SRTPlayer;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/SRTPlayer;->playerControl$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lme/tango/media/srt/media/SRTPlayer;)Lme/tango/media/srt/media/SRTPlayer$RunningConfig;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer;->config:Lme/tango/media/srt/media/SRTPlayer$RunningConfig;

    return-object p0
.end method

.method private final createNetworkTimestampAccessor(Lme/tango/media/srt/media/SrtPlayerConfig;)Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/media/SrtPlayerConfig;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Lme/tango/media/srt/media/PacketTrace;",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketFastLane()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lme/tango/media/srt/media/SRTPlayer$createNetworkTimestampAccessor$1;->INSTANCE:Lme/tango/media/srt/media/SRTPlayer$createNetworkTimestampAccessor$1;

    return-object p0

    :cond_0
    sget-object p0, Lme/tango/media/srt/media/SRTPlayer$createNetworkTimestampAccessor$2;->INSTANCE:Lme/tango/media/srt/media/SRTPlayer$createNetworkTimestampAccessor$2;

    return-object p0
.end method

.method private final createTimelineScaler(Lme/tango/media/srt/media/SrtPlayerConfig;)Lme/tango/media/srt/media/TimelineScaler;
    .locals 3

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getStretchTimeline()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getTimelineScalerReactionLagUsec()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getTimelineScalerSpeedupFactor()F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lme/tango/media/srt/media/PiecewiseTimelineScaler;-><init>(JLjava/util/concurrent/TimeUnit;F)V

    return-object p0

    :cond_0
    new-instance p0, Lme/tango/media/srt/media/PassthroughTimelineScaler;

    invoke-direct {p0}, Lme/tango/media/srt/media/PassthroughTimelineScaler;-><init>()V

    return-object p0
.end method

.method private final makeHlsReceiverFor(Ljava/lang/String;Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;Lokhttp3/OkHttpClient;Lme/tango/media/srt/media/LipSyncPacer;Lme/tango/media/core/MediaFactory;DLme/tango/media/srt/media/Preset;)Lxyn;
    .locals 12

    invoke-interface/range {p7 .. p7}, Lme/tango/media/core/MediaFactory;->connectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsNetworkDispatcherReuse()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-interface/range {p7 .. p7}, Lme/tango/media/core/MediaFactory;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    move-object v6, p0

    :goto_0
    invoke-virtual/range {p4 .. p4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsNetworkDispatcherReuse()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    invoke-interface/range {p7 .. p7}, Lme/tango/media/core/MediaFactory;->getConnectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v0, Lxyn;

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lxyn;-><init>(Lme/tango/media/srt/media/LipSyncPacer;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;Lokhttp3/OkHttpClient;Lme/tango/media/srt/media/TSDemuxer;Ljava/util/concurrent/ExecutorService;Lokhttp3/ConnectionPool;Landroid/net/ConnectivityManager;DLme/tango/media/srt/media/Preset;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportInitialized()V

    :cond_2
    if-eqz p3, :cond_3

    const/16 p0, 0x32

    invoke-interface {p3, p0}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportConnected(I)V

    :cond_3
    invoke-virtual {v0, p1}, Lxyn;->h(Ljava/lang/String;)V

    iget-object p0, v0, Lxyn;->m:Le99;

    invoke-virtual {v8, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "setting up connection to "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsPlayer"

    invoke-static {p1, p0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final makeSrtReceiverFor(Ljava/lang/String;Lme/tango/media/srt/media/SRTStateListener;Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/SrtPlayerConfig;DLme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;)Lme/tango/media/srt/media/SRTReceiver;
    .locals 7

    new-instance p0, Lme/tango/media/srt/media/SRTReceiver;

    invoke-direct {p0, p2}, Lme/tango/media/srt/media/SRTReceiver;-><init>(Lme/tango/media/srt/media/SRTStateListener;)V

    invoke-virtual {p4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAdditionalOptions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "sp="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketRateSpeedupPercentage()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmpl-double v0, p5, v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ab="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p5, v1

    double-to-int p5, p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    :cond_1
    move-object v0, p2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->getPort()I

    move-result p2

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "#"

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const-string v1, ","

    const-string v2, ","

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    move-object p6, p7

    move-object p7, p4

    move-object p4, p3

    move-object p3, p5

    move-object p5, p8

    invoke-virtual/range {p0 .. p7}, Lme/tango/media/srt/media/SRTReceiver;->open(Ljava/lang/String;ILjava/lang/String;Lme/tango/media/srt/media/PacketSink;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setting up connection to "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SrtPlayer"

    invoke-static {p2, p1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic start$default(Lme/tango/media/srt/media/SRTPlayer;Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SRTStateListener;DLme/tango/media/srt/media/VideoPresenter;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/Preset;FLokhttp3/OkHttpClient;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v14, v0

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    goto :goto_1

    :cond_0
    move-object/from16 v14, p13

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v14}, Lme/tango/media/srt/media/SRTPlayer;->start(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SRTStateListener;DLme/tango/media/srt/media/VideoPresenter;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/Preset;FLokhttp3/OkHttpClient;)V

    return-void
.end method


# virtual methods
.method public final getPlayerControl()Lme/tango/media/srt/media/SrtPlayerControl;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer;->playerControl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/SrtPlayerControl;

    return-object p0
.end method

.method public final start(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SRTStateListener;DLme/tango/media/srt/media/VideoPresenter;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/Preset;FLokhttp3/OkHttpClient;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const-string v2, ".m3u8"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v12, v5

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    invoke-interface {v7, v1}, Lme/tango/media/srt/media/PlayerMonitor;->onPlayerStarted(Ljava/lang/String;)V

    new-instance v3, Lme/tango/media/srt/media/LipSyncBarrier;

    invoke-virtual/range {p11 .. p11}, Lme/tango/media/srt/media/Preset;->isAudioEnable()Z

    move-result v2

    invoke-direct {v3, v2}, Lme/tango/media/srt/media/LipSyncBarrier;-><init>(Z)V

    new-instance v2, Lme/tango/media/srt/media/DelayDetector;

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getDelayDetectorWindowSize()I

    move-result v6

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getDelayDetectorThresholdUsec()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v6, v8, v9, v10}, Lme/tango/media/srt/media/DelayDetector;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    if-eqz v12, :cond_1

    new-instance v6, Lme/tango/media/srt/media/PassthroughTimelineScaler;

    invoke-direct {v6}, Lme/tango/media/srt/media/PassthroughTimelineScaler;-><init>()V

    goto :goto_1

    :cond_1
    invoke-direct {v0, v4}, Lme/tango/media/srt/media/SRTPlayer;->createTimelineScaler(Lme/tango/media/srt/media/SrtPlayerConfig;)Lme/tango/media/srt/media/TimelineScaler;

    move-result-object v6

    :goto_1
    invoke-direct {v0, v4}, Lme/tango/media/srt/media/SRTPlayer;->createNetworkTimestampAccessor(Lme/tango/media/srt/media/SrtPlayerConfig;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-virtual/range {p11 .. p11}, Lme/tango/media/srt/media/Preset;->isAudioEnable()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioDecoderVersion()Lme/tango/media/srt/media/AudioDecoderVersion;

    move-result-object v9

    sget-object v10, Lme/tango/media/srt/media/SRTPlayer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_3

    const/4 v5, 0x2

    if-ne v9, v5, :cond_2

    move-object v4, v2

    new-instance v2, Lme/tango/media/srt/media/NonblockingAudioDecoder;

    move-object v5, v8

    iget v8, v0, Lme/tango/media/srt/media/SRTPlayer;->audioTrackType:I

    move-object/from16 v10, p10

    move/from16 v11, p12

    move-object v9, v7

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v11}, Lme/tango/media/srt/media/NonblockingAudioDecoder;-><init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/AudioTrackObserver;F)V

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object v13, v2

    move-object v11, v6

    goto :goto_3

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    move-object v4, v2

    move-object v5, v8

    new-instance v2, Lme/tango/media/srt/media/BaselineAudioDecoder;

    iget v8, v0, Lme/tango/media/srt/media/SRTPlayer;->audioTrackType:I

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v10, p12

    invoke-direct/range {v2 .. v10}, Lme/tango/media/srt/media/BaselineAudioDecoder;-><init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;F)V

    move-object v11, v6

    move-object v8, v7

    move-object v7, v9

    :goto_2
    move-object v13, v2

    goto :goto_3

    :cond_4
    move-object v11, v6

    move-object v5, v8

    move-object v8, v4

    move-object v4, v2

    new-instance v2, Lme/tango/media/srt/media/EmptyAudioDecoder;

    invoke-direct {v2, v4, v5, v11, v7}, Lme/tango/media/srt/media/EmptyAudioDecoder;-><init>(Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/PlayerMonitor;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v13}, Lme/tango/media/srt/media/MediaDecoder;->init()V

    new-instance v14, Lme/tango/media/srt/media/SRTVideoExtractor;

    invoke-interface/range {p9 .. p9}, Lme/tango/media/core/MediaFactory;->createBitstreamProcessor()Lme/tango/media/core/BitstreamProcessor;

    move-result-object v2

    invoke-direct {v14, v8, v7, v11, v2}, Lme/tango/media/srt/media/SRTVideoExtractor;-><init>(Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/core/BitstreamProcessor;)V

    new-instance v9, Lme/tango/media/srt/media/TSDemuxer;

    invoke-direct {v9, v14, v13, v8}, Lme/tango/media/srt/media/TSDemuxer;-><init>(Lme/tango/media/srt/media/MediaDecoder;Lme/tango/media/srt/media/MediaDecoder;Lme/tango/media/srt/media/SrtPlayerConfig;)V

    new-instance v2, Lme/tango/media/srt/media/LipSyncPacer;

    sget-object v4, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->VIDEO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lme/tango/media/srt/media/LipSyncPacer;-><init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JLme/tango/media/srt/media/PlayerMonitor;)V

    invoke-interface/range {p9 .. p9}, Lme/tango/media/core/MediaFactory;->getPlayerFeedbackLooper()Landroid/os/Looper;

    move-result-object v15

    if-eqz v12, :cond_6

    if-nez p13, :cond_5

    new-instance v3, Lokhttp3/OkHttpClient;

    invoke-direct {v3}, Lokhttp3/OkHttpClient;-><init>()V

    move-object v5, v3

    move-object/from16 v7, p9

    move-object/from16 v10, p11

    move-object v6, v2

    move-object v4, v8

    move-object v2, v9

    move-object/from16 v3, p3

    :goto_4
    move-wide/from16 v8, p6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p13

    move-object/from16 v3, p3

    move-object/from16 v7, p9

    move-object/from16 v10, p11

    move-object v6, v2

    move-object v4, v8

    move-object v2, v9

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v10}, Lme/tango/media/srt/media/SRTPlayer;->makeHlsReceiverFor(Ljava/lang/String;Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;Lokhttp3/OkHttpClient;Lme/tango/media/srt/media/LipSyncPacer;Lme/tango/media/core/MediaFactory;DLme/tango/media/srt/media/Preset;)Lxyn;

    move-result-object v1

    move-object v9, v6

    move-object/from16 v6, p0

    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_6
    move-object/from16 v7, p3

    move-wide/from16 v5, p6

    move-object v4, v8

    move-object v3, v9

    move-object/from16 v8, p4

    move-object v9, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v8}, Lme/tango/media/srt/media/SRTPlayer;->makeSrtReceiverFor(Ljava/lang/String;Lme/tango/media/srt/media/SRTStateListener;Lme/tango/media/srt/media/TSDemuxer;Lme/tango/media/srt/media/SrtPlayerConfig;DLme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;)Lme/tango/media/srt/media/SRTReceiver;

    move-result-object v1

    move-object v6, v0

    goto :goto_6

    :goto_7
    new-instance v0, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;

    move-object/from16 v1, p3

    move-object/from16 v5, p8

    move-object v3, v13

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;-><init>(Lme/tango/media/srt/media/PlayerMonitor;Ljava/io/Closeable;Lme/tango/media/srt/media/AudioDecoder;Lme/tango/media/srt/media/SRTVideoExtractor;Lme/tango/media/srt/media/VideoPresenter;)V

    iput-object v0, v6, Lme/tango/media/srt/media/SRTPlayer;->config:Lme/tango/media/srt/media/SRTPlayer$RunningConfig;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p8

    move-object v1, v4

    move-object v3, v9

    move-object v2, v11

    move-object v4, v15

    invoke-interface/range {v0 .. v6}, Lme/tango/media/srt/media/VideoPresenter;->start(Leie0;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncPacer;Landroid/os/Looper;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v0, "SRTPlayer"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/media/srt/media/SRTPlayer;->config:Lme/tango/media/srt/media/SRTPlayer$RunningConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SRTPlayer$RunningConfig;->stop()V

    :cond_0
    return-void
.end method
