.class public final Lme/tango/media/srt/pool/SrtConnectionPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp89;
.implements Lj7a;
.implements Lme/tango/media/srt/media/RttInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/pool/SrtConnectionPool$Companion;,
        Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;,
        Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u008b\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u008b\u0001\u008c\u0001\u008d\u0001Bs\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\"\u001a\u00020!2\u0012\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001dH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010,\u001a\u00020!2\u0006\u0010%\u001a\u00020$2\u0006\u0010)\u001a\u00020$2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0002002\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00081\u00102J9\u0010:\u001a\u0002072\u0008\u0010)\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020$2\u0006\u00103\u001a\u0002002\u0006\u00104\u001a\u00020&2\u0006\u00106\u001a\u000205H\u0000\u00a2\u0006\u0004\u00088\u00109J<\u0010D\u001a\u0002072\u0008\u0010)\u001a\u0004\u0018\u00010$2\u0006\u0010<\u001a\u00020;2\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?2\u0008\u0008\u0002\u0010A\u001a\u00020&H\u0080@\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020&\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020&\u00a2\u0006\u0004\u0008J\u0010IJ\u001e\u0010L\u001a\u00020!2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0082@\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020!2\u0006\u0010N\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u0002002\u0006\u0010N\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008Q\u00102J\u0017\u0010R\u001a\u0002002\u0006\u0010N\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008R\u00102J\u000f\u0010S\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008S\u0010TR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010U\u001a\u0004\u0008V\u0010WR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010XR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010XR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010XR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010Y\u001a\u0004\u0008Z\u0010[R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\\R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010]R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010^R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010_R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010`R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010aR\u0014\u0010c\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010f\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR \u0010l\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u001c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020$0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020$0p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR<\u0010z\u001a*\u0012\u0004\u0012\u00020$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020x0w0vj\u0014\u0012\u0004\u0012\u00020$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020x0w`y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u001a\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008}\u0010~\u0012\u0004\u0008\u007f\u0010/R \u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R!\u0010\u008a\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lme/tango/media/srt/pool/SrtConnectionPool;",
        "Lp89;",
        "Lj7a;",
        "Lme/tango/media/srt/media/RttInfoProvider;",
        "Landroid/app/Application;",
        "application",
        "Lkpq;",
        "Lvv30;",
        "regionDetector",
        "Lbpy;",
        "overridableAvoidBlockingConfig",
        "Lv0p;",
        "blockDetectorManager",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configValuesProvider",
        "Lme/tango/media/core/MediaFactory;",
        "mediaFactory",
        "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;",
        "preloadedPlaybackSessionFactory",
        "Lv6a;",
        "dispatchers",
        "Lrl4;",
        "blockAwareOkHttpClientProviderFactory",
        "Lwm50;",
        "schemeConverterInterceptor",
        "Looe0;",
        "videoUrlFormatter",
        "<init>",
        "(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;Lv6a;Lrl4;Lwm50;Looe0;)V",
        "Lqrj;",
        "",
        "Lvx80;",
        "flow",
        "",
        "observeStreamData",
        "(Lqrj;)V",
        "",
        "url",
        "",
        "supportsProtocol",
        "(Ljava/lang/String;)Z",
        "sessionId",
        "Le690;",
        "sessionType",
        "prepareConnection",
        "(Ljava/lang/String;Ljava/lang/String;Le690;)V",
        "clearConnections",
        "()V",
        "",
        "acquireRtt",
        "(Ljava/lang/String;)I",
        "audioTrackType",
        "isPublisher",
        "Lme/tango/media/srt/media/VideoPresenterFactory;",
        "presenterFactory",
        "Lme/tango/media/srt/media/PlaybackSession;",
        "acquirePlaybackSession$media_srt_compileReleaseKotlin",
        "(Ljava/lang/String;Ljava/lang/String;IZLme/tango/media/srt/media/VideoPresenterFactory;)Lme/tango/media/srt/media/PlaybackSession;",
        "acquirePlaybackSession",
        "Ljy00;",
        "previewInfo",
        "Lme/tango/media/srt/media/PlayerOptions;",
        "playerOptions",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "presenter",
        "isCategoryPreview",
        "createPlaybackSession$media_srt_compileReleaseKotlin",
        "(Ljava/lang/String;Ljy00;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;ZLmy9;)Ljava/lang/Object;",
        "createPlaybackSession",
        "",
        "getRttMulti",
        "()F",
        "isPrepareDependenciesEnabled",
        "()Z",
        "isMultiStreamPrepareDependenciesEnabled",
        "list",
        "onStreamData",
        "(Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "host",
        "scheduleMeasurement",
        "(Ljava/lang/String;)V",
        "doMeasure",
        "measureRtt",
        "defaultRtt",
        "()I",
        "Landroid/app/Application;",
        "getApplication",
        "()Landroid/app/Application;",
        "Lkpq;",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "getConfigValuesProvider",
        "()Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "Lme/tango/media/core/MediaFactory;",
        "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;",
        "Lv6a;",
        "Lrl4;",
        "Lwm50;",
        "Looe0;",
        "Lme/tango/media/core/RttMeasure;",
        "rttMeasure",
        "Lme/tango/media/core/RttMeasure;",
        "Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;",
        "rttAggregator",
        "Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;",
        "Lk8w;",
        "mutex",
        "Lk8w;",
        "Lns6;",
        "channel",
        "Lns6;",
        "watchRegions",
        "Ljava/util/List;",
        "",
        "nodesList",
        "Ljava/util/Set;",
        "",
        "sourceMapLock",
        "Ljava/lang/Object;",
        "Ljava/util/HashMap;",
        "Lf4g;",
        "Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;",
        "Lkotlin/collections/HashMap;",
        "sourceMap",
        "Ljava/util/HashMap;",
        "Lt6a;",
        "prepareSessionDispatcher",
        "Lt6a;",
        "getPrepareSessionDispatcher$annotations",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "Lql4;",
        "networkClientProvider$delegate",
        "Lkotlin/Lazy;",
        "getNetworkClientProvider",
        "()Lql4;",
        "networkClientProvider",
        "Companion",
        "PreloadedEntry",
        "RttAggregator",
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


# static fields
.field public static final Companion:Lme/tango/media/srt/pool/SrtConnectionPool$Companion;

.field private static final logger:Lwqs;


# instance fields
.field private final application:Landroid/app/Application;

.field private final blockAwareOkHttpClientProviderFactory:Lrl4;

.field private final blockDetectorManager:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final channel:Lns6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns6;"
        }
    .end annotation
.end field

.field private final configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field private final coroutineContext:Lkotlin/coroutines/CoroutineContext;

.field private final dispatchers:Lv6a;

.field private final mediaFactory:Lme/tango/media/core/MediaFactory;

.field private final mutex:Lk8w;

.field private final networkClientProvider$delegate:Lkotlin/Lazy;

.field private final nodesList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final overridableAvoidBlockingConfig:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final preloadedPlaybackSessionFactory:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

.field private final prepareSessionDispatcher:Lt6a;

.field private final regionDetector:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final rttAggregator:Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;

.field private final rttMeasure:Lme/tango/media/core/RttMeasure;

.field private final schemeConverterInterceptor:Lwm50;

.field private final sourceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lf4g;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceMapLock:Ljava/lang/Object;

.field private final videoUrlFormatter:Looe0;

.field private watchRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/pool/SrtConnectionPool$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->Companion:Lme/tango/media/srt/pool/SrtConnectionPool$Companion;

    new-instance v0, Lwqs;

    const-string v1, "SrtConnectionPool"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;Lv6a;Lrl4;Lwm50;Looe0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lcom/sgiggle/app/config/ConfigValuesProvider;",
            "Lme/tango/media/core/MediaFactory;",
            "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;",
            "Lv6a;",
            "Lrl4;",
            "Lwm50;",
            "Looe0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->application:Landroid/app/Application;

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->regionDetector:Lkpq;

    iput-object p3, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->overridableAvoidBlockingConfig:Lkpq;

    iput-object p4, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->blockDetectorManager:Lkpq;

    iput-object p5, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p6, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->mediaFactory:Lme/tango/media/core/MediaFactory;

    iput-object p7, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->preloadedPlaybackSessionFactory:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    iput-object p8, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->dispatchers:Lv6a;

    iput-object p9, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->blockAwareOkHttpClientProviderFactory:Lrl4;

    iput-object p10, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->schemeConverterInterceptor:Lwm50;

    iput-object p11, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->videoUrlFormatter:Looe0;

    invoke-interface {p6}, Lme/tango/media/core/MediaFactory;->getRttEstimator()Lme/tango/media/core/RttMeasure;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->rttMeasure:Lme/tango/media/core/RttMeasure;

    new-instance p1, Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;

    invoke-direct {p1}, Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->rttAggregator:Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->mutex:Lk8w;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->channel:Lns6;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->watchRegions:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->nodesList:Ljava/util/Set;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMapLock:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMap:Ljava/util/HashMap;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lfie;->N(I)Lt6a;

    move-result-object p2

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->prepareSessionDispatcher:Lt6a;

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lme/tango/media/srt/pool/SrtConnectionPool$1;

    invoke-direct {p1, p0, p3}, Lme/tango/media/srt/pool/SrtConnectionPool$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzf70;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->networkClientProvider$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->networkClientProvider_delegate$lambda$0(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$defaultRtt(Lme/tango/media/srt/pool/SrtConnectionPool;)I
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->defaultRtt()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$doMeasure(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool;->doMeasure(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBlockDetectorManager$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->blockDetectorManager:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getChannel$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lns6;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->channel:Lns6;

    return-object p0
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    return-object v0
.end method

.method public static final synthetic access$getNetworkClientProvider(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->getNetworkClientProvider()Lql4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOverridableAvoidBlockingConfig$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->overridableAvoidBlockingConfig:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getPreloadedPlaybackSessionFactory$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->preloadedPlaybackSessionFactory:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    return-object p0
.end method

.method public static final synthetic access$measureRtt(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool;->measureRtt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$onStreamData(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool;->onStreamData(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createPlaybackSession$media_srt_compileReleaseKotlin$default(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljy00;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lme/tango/media/srt/pool/SrtConnectionPool;->createPlaybackSession$media_srt_compileReleaseKotlin(Ljava/lang/String;Ljy00;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final defaultRtt()I
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.media.srt.player.latency"

    const/16 v1, 0x1e

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final doMeasure(Ljava/lang/String;)I
    .locals 5

    invoke-direct {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool;->measureRtt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Measured rtt: "

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->rttAggregator:Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;->add(I)V

    return p1
.end method

.method private final getNetworkClientProvider()Lql4;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->networkClientProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql4;

    return-object p0
.end method

.method private static synthetic getPrepareSessionDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private final measureRtt(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->rttMeasure:Lme/tango/media/core/RttMeasure;

    invoke-interface {p0, p1}, Lme/tango/media/core/RttMeasure;->measureRtt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final networkClientProvider_delegate$lambda$0(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->blockAwareOkHttpClientProviderFactory:Lrl4;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->schemeConverterInterceptor:Lwm50;

    invoke-virtual {v1, p0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    new-instance v1, Lol4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lol4;-><init>(ZZ)V

    check-cast v0, Lhvb;

    invoke-virtual {v0, p0, v1}, Lhvb;->a(Lokhttp3/OkHttpClient;Lol4;)Lijd;

    move-result-object p0

    return-object p0
.end method

.method private final onStreamData(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvx80;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Running in scope="

    instance-of v1, p2, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;

    iget v2, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;

    invoke-direct {v1, p0, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->result:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v0, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->I$0:I

    iget-object v3, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lk8w;

    iget-object v6, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->mutex:Lk8w;

    iput-object p1, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->I$0:I

    iput v6, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    invoke-interface {p2, v1}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_1
    :try_start_1
    sget-object v6, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and thread="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v6, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_b

    :cond_5
    :goto_2
    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->regionDetector:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv30;

    iput-object p1, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->I$0:I

    iput v4, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->I$1:I

    iput v5, v1, Lme/tango/media/srt/pool/SrtConnectionPool$onStreamData$1;->label:I

    invoke-virtual {v0, v1}, Lvv30;->m(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v12, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v12

    :goto_4
    :try_start_2
    check-cast p2, Ljava/util/List;

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->watchRegions:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->nodesList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_7
    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->watchRegions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx80;

    iget-object v2, v2, Lvx80;->v:Lqo90;

    iget-object v2, v2, Lqo90;->b:Lc880;

    iget-object v2, v2, Lc880;->a:Ljava/util/List;

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly780;

    iget-object v8, v8, Ly780;->c:Ljava/lang/String;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_b
    move-object v4, v7

    :goto_7
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ly780;

    iget-object v6, v6, Ly780;->c:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v3, Llqh;->a:Llqh;

    :cond_e
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly780;

    iget-object v4, v4, Ly780;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v2, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->nodesList:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Found "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " new nodes for region "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v2, v3, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p2, Lvw20;->a:Luw20;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Picked "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for measurement"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v3, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-direct {p0, p2}, Lme/tango/media/srt/pool/SrtConnectionPool;->scheduleMeasurement(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->nodesList:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_13
    sget-object p0, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "No new nodes found skipping"

    invoke-static {v0, p2, p0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_b
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method private final scheduleMeasurement(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$scheduleMeasurement$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lme/tango/media/srt/pool/SrtConnectionPool$scheduleMeasurement$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    return-void
.end method


# virtual methods
.method public final acquirePlaybackSession$media_srt_compileReleaseKotlin(Ljava/lang/String;Ljava/lang/String;IZLme/tango/media/srt/media/VideoPresenterFactory;)Lme/tango/media/srt/media/PlaybackSession;
    .locals 10

    sget-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "acquirePlaybackSession: Looking for playback session with ID: "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMapLock:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMap:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf4g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    move-object v4, v7

    :goto_0
    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v8, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v4, :cond_2

    const-string v9, "acquirePlaybackSession: Not found"

    goto :goto_1

    :cond_2
    const-string v9, "acquirePlaybackSession: Found and removed from cache map"

    :goto_1
    invoke-static {v5, v6, v8, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->clearConnections()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    if-eqz v4, :cond_5

    new-instance v2, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$session$1$1;

    invoke-direct {v2, v4, p5, v7}, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$session$1$1;-><init>(Lf4g;Lme/tango/media/srt/media/VideoPresenterFactory;Lmy9;)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/media/srt/media/PlaybackSession;

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "acquirePlaybackSession: deferred session "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v0, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez v2, :cond_7

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    move v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljava/lang/String;ILme/tango/media/srt/media/VideoPresenterFactory;ZLmy9;)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/media/PlaybackSession;

    return-object v0

    :cond_7
    return-object v2

    :goto_3
    monitor-exit v2

    throw v0
.end method

.method public acquireRtt(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->rttAggregator:Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lme/tango/media/srt/pool/SrtConnectionPool$acquireRtt$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Lmy9;)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-direct {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->defaultRtt()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->rttAggregator:Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;

    invoke-virtual {p0}, Lme/tango/media/srt/pool/SrtConnectionPool$RttAggregator;->average()I

    move-result p0

    return p0
.end method

.method public clearConnections()V
    .locals 5

    sget-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "clearConnections"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMapLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4g;

    new-instance v2, Lme/tango/media/srt/pool/SrtConnectionPool$clearConnections$2$1;

    invoke-direct {v2, v1, v4}, Lme/tango/media/srt/pool/SrtConnectionPool$clearConnections$2$1;-><init>(Lf4g;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final createPlaybackSession$media_srt_compileReleaseKotlin(Ljava/lang/String;Ljy00;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;ZLmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljy00;",
            "Lme/tango/media/srt/media/PlayerOptions;",
            "Lme/tango/media/srt/media/VideoPresenter;",
            "Z",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/media/PlaybackSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;

    iget v3, v2, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;

    invoke-direct {v2, p0, v1}, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->result:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/srt/media/VideoPresenter;

    iget-object p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/srt/media/PlayerOptions;

    iget-object p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljy00;

    iget-object p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->Z$0:Z

    iget-object p1, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$10:Ljava/lang/Object;

    check-cast p1, Lme/tango/media/srt/media/RttInfoProvider;

    iget-object v0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lme/tango/media/srt/media/VideoPresenter;

    iget-object v3, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lme/tango/media/srt/media/PlayerOptions;

    iget-object v5, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    iget-object v9, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lme/tango/media/srt/media/VideoPresenter;

    iget-object v9, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lme/tango/media/srt/media/PlayerOptions;

    iget-object v9, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljy00;

    iget-object v9, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, p1

    move-object p1, v7

    move-object v7, v0

    move-object v0, v12

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->videoUrlFormatter:Looe0;

    check-cast v1, Lpoe0;

    invoke-virtual {v1, p2, v0}, Lpoe0;->b(Ljy00;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->preloadedPlaybackSessionFactory:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    if-nez p1, :cond_4

    const-string p1, "default"

    :cond_4
    invoke-direct {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->getNetworkClientProvider()Lql4;

    move-result-object v1

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$3:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$6:Ljava/lang/Object;

    iput-object p1, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$7:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$8:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$9:Ljava/lang/Object;

    iput-object p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$10:Ljava/lang/Object;

    iput-boolean v0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->Z$0:Z

    iput v5, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->label:I

    check-cast v1, Lijd;

    invoke-virtual {v1, v11}, Lijd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v8

    move-object v8, p0

    move p0, v0

    move-object v0, v5

    move-object v5, p1

    move-object p1, v7

    move-object v7, v9

    :goto_2
    move-object v9, v1

    check-cast v9, Lzr1;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$3:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$4:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$5:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$6:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$7:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$8:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$9:Ljava/lang/Object;

    iput-object v6, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->L$10:Ljava/lang/Object;

    iput-boolean p0, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->Z$0:Z

    iput v4, v11, Lme/tango/media/srt/pool/SrtConnectionPool$createPlaybackSession$1;->label:I

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, v3

    move-object v3, v0

    invoke-virtual/range {v3 .. v11}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;->createPreloadedPlaybackSession(Ljava/lang/String;Ljava/lang/String;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lzr1;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    return-object p0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->application:Landroid/app/Application;

    return-object p0
.end method

.method public final getConfigValuesProvider()Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public getRttMulti()F
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.media.srt.latency.multi"

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public final isMultiStreamPrepareDependenciesEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lme/tango/media/srt/pool/SrtConnectionPool;->isPrepareDependenciesEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.multistream.media.prepare.dependencies.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final isPrepareDependenciesEnabled()Z
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.media.prepare.dependencies.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public observeStreamData(Lqrj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqrj;",
            ")V"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lme/tango/media/srt/pool/SrtConnectionPool$observeStreamData$1;-><init>(Lqrj;Lme/tango/media/srt/pool/SrtConnectionPool;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public prepareConnection(Ljava/lang/String;Ljava/lang/String;Le690;)V
    .locals 9

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMapLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->sourceMap:Ljava/util/HashMap;

    iget-object v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool;->prepareSessionDispatcher:Lt6a;

    new-instance v3, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljava/lang/String;Le690;Lmy9;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v4, v2, p1, v3, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-interface {v0, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$2;

    invoke-direct {p0, v5, v4, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$2;-><init>(Ljava/lang/String;Lme/tango/media/srt/pool/SrtConnectionPool;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {v4, p1, p1, p0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public supportsProtocol(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "srt"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
