.class public final Lme/tango/media/srt/stats/SrtDebugManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/stats/SrtDebugManager$Companion;,
        Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0002()B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020$8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lme/tango/media/srt/stats/SrtDebugManager;",
        "",
        "Landroid/app/Application;",
        "app",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configValProvide",
        "Lv6a;",
        "dispatchers",
        "<init>",
        "(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V",
        "",
        "onShake",
        "()V",
        "Lme/tango/media/srt/media/SrtPlayerStatsCollector;",
        "statsCollector",
        "Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;",
        "statsChangesListener",
        "registerStatsChangesListener",
        "(Lme/tango/media/srt/media/SrtPlayerStatsCollector;Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;)V",
        "unregisterStatsChangesListener",
        "(Lme/tango/media/srt/media/SrtPlayerStatsCollector;)V",
        "Landroid/app/Application;",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "Lv6a;",
        "Lwu60;",
        "shakeDetector",
        "Lwu60;",
        "",
        "statsChangesListenersByCollector",
        "Ljava/util/Map;",
        "",
        "isEnabled",
        "Z",
        "Lzpp;",
        "statsCollectLoop",
        "Lzpp;",
        "",
        "getUpdateIntervalSeconds",
        "()I",
        "updateIntervalSeconds",
        "Companion",
        "OnStatsChangesListener",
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
.field public static final Companion:Lme/tango/media/srt/stats/SrtDebugManager$Companion;

.field private static final SOC_SRT_DEBUG_STATS_ENABLED:Ljava/lang/String; = "srt.debug.stats.enabled"

.field private static final SOC_SRT_DEBUG_STATS_UPDATE_INTERVAL:Ljava/lang/String; = "srt.debug.stats.update.seconds"


# instance fields
.field private final app:Landroid/app/Application;

.field private final configValProvide:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field private final dispatchers:Lv6a;

.field private isEnabled:Z

.field private final shakeDetector:Lwu60;

.field private final statsChangesListenersByCollector:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lme/tango/media/srt/media/SrtPlayerStatsCollector;",
            "Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;",
            ">;"
        }
    .end annotation
.end field

.field private statsCollectLoop:Lzpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/stats/SrtDebugManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/stats/SrtDebugManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/stats/SrtDebugManager;->Companion:Lme/tango/media/srt/stats/SrtDebugManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->app:Landroid/app/Application;

    iput-object p2, p0, Lme/tango/media/srt/stats/SrtDebugManager;->configValProvide:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p3, p0, Lme/tango/media/srt/stats/SrtDebugManager;->dispatchers:Lv6a;

    new-instance p1, Lwu60;

    new-instance p2, Lfv10;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lfv10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lwu60;-><init>(Lfv10;)V

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->shakeDetector:Lwu60;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lme/tango/media/srt/stats/SrtDebugManager;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/stats/SrtDebugManager;->onShake()V

    return-void
.end method

.method public static final synthetic access$getDispatchers$p(Lme/tango/media/srt/stats/SrtDebugManager;)Lv6a;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->dispatchers:Lv6a;

    return-object p0
.end method

.method public static final synthetic access$getStatsChangesListenersByCollector$p(Lme/tango/media/srt/stats/SrtDebugManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getUpdateIntervalSeconds(Lme/tango/media/srt/stats/SrtDebugManager;)I
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/stats/SrtDebugManager;->getUpdateIntervalSeconds()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isEnabled$p(Lme/tango/media/srt/stats/SrtDebugManager;)Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->isEnabled:Z

    return p0
.end method

.method private final getUpdateIntervalSeconds()I
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->configValProvide:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "srt.debug.stats.update.seconds"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final onShake()V
    .locals 4

    iget-boolean v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->isEnabled:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->isEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;

    invoke-direct {v0, p0, v1}, Lme/tango/media/srt/stats/SrtDebugManager$onShake$1;-><init>(Lme/tango/media/srt/stats/SrtDebugManager;Lmy9;)V

    const/4 v2, 0x3

    sget-object v3, Lp6n;->a:Lp6n;

    invoke-static {v3, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsCollectLoop:Lzpp;

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsCollectLoop:Lzpp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    invoke-static {p0}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;

    invoke-interface {v0, v1}, Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;->onSrtStatsChanged(Lme/tango/media/srt/media/SrtSessionStatistics;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final registerStatsChangesListener(Lme/tango/media/srt/media/SrtPlayerStatsCollector;Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;)V
    .locals 4

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->configValProvide:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "srt.debug.stats.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->app:Landroid/app/Application;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iget-object v1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->shakeDetector:Lwu60;

    iget-object v2, v1, Lwu60;->d:Landroid/hardware/Sensor;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    iput-object v2, v1, Lwu60;->d:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1

    iput-object v0, v1, Lwu60;->c:Landroid/hardware/SensorManager;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->isEnabled:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lme/tango/media/srt/media/SrtPlayerStatsCollector;->collect()Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object p0

    invoke-interface {p2, p0}, Lme/tango/media/srt/stats/SrtDebugManager$OnStatsChangesListener;->onSrtStatsChanged(Lme/tango/media/srt/media/SrtSessionStatistics;)V

    :cond_2
    return-void
.end method

.method public final unregisterStatsChangesListener(Lme/tango/media/srt/media/SrtPlayerStatsCollector;)V
    .locals 5

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsChangesListenersByCollector:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/media/srt/stats/SrtDebugManager;->isEnabled:Z

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->statsCollectLoop:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager;->shakeDetector:Lwu60;

    iget-object v0, p0, Lwu60;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwu60;->a:Lan1;

    :goto_0
    iget-object v2, v0, Lan1;->d:Ljava/lang/Object;

    check-cast v2, Lvu60;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lvu60;->c:Ljava/lang/Object;

    check-cast v3, Lvu60;

    iput-object v3, v0, Lan1;->d:Ljava/lang/Object;

    iget-object v3, v0, Lan1;->c:Ljava/lang/Object;

    check-cast v3, Lj6y;

    iget-object v4, v3, Lj6y;->a:Ljava/lang/Object;

    check-cast v4, Lvu60;

    iput-object v4, v2, Lvu60;->c:Ljava/lang/Object;

    iput-object v2, v3, Lj6y;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lan1;->e:Ljava/lang/Object;

    iput p1, v0, Lan1;->a:I

    iput p1, v0, Lan1;->b:I

    iget-object p1, p0, Lwu60;->c:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lwu60;->d:Landroid/hardware/Sensor;

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-object v1, p0, Lwu60;->c:Landroid/hardware/SensorManager;

    iput-object v1, p0, Lwu60;->d:Landroid/hardware/Sensor;

    :cond_2
    return-void
.end method
