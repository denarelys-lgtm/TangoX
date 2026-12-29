.class public final Lme/tango/media/srt/stats/DumpsterEventReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/AnalyticsEventReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/stats/DumpsterEventReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dBM\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0017R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lme/tango/media/srt/stats/DumpsterEventReporter;",
        "Lme/tango/media/srt/media/AnalyticsEventReporter;",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configValProvider",
        "Lkpq;",
        "Lql4;",
        "okHttpClientProvider",
        "Lof2;",
        "deviceIpInterceptor",
        "Lcjw;",
        "urlLocator",
        "Lj7a;",
        "appScope",
        "Lv6a;",
        "dispatchers",
        "<init>",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "report",
        "(Lorg/json/JSONObject;)V",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "Lkpq;",
        "Lwqs;",
        "logger",
        "Lwqs;",
        "scope",
        "Lj7a;",
        "Companion",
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
.field public static final Companion:Lme/tango/media/srt/stats/DumpsterEventReporter$Companion;

.field private static final DEFAULT_TOKEN:Ljava/lang/String; = "secret_token0"

.field private static final HTTP_TOKEN_HEADER:Ljava/lang/String; = "x-tango-dumpster-access-token"

.field private static final TOKEN_KEY:Ljava/lang/String; = "live.real.time.client.statistics.token"


# instance fields
.field private final configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field private final deviceIpInterceptor:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final logger:Lwqs;

.field private final okHttpClientProvider:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;

.field private final urlLocator:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/stats/DumpsterEventReporter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/stats/DumpsterEventReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/stats/DumpsterEventReporter;->Companion:Lme/tango/media/srt/stats/DumpsterEventReporter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/app/config/ConfigValuesProvider;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lj7a;",
            "Lv6a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->okHttpClientProvider:Lkpq;

    iput-object p3, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->deviceIpInterceptor:Lkpq;

    iput-object p4, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->urlLocator:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DumpsterEventReporter"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->logger:Lwqs;

    invoke-interface {p5}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->scope:Lj7a;

    return-void
.end method

.method public static final synthetic access$getConfigValProvider$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-object p0
.end method

.method public static final synthetic access$getDeviceIpInterceptor$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->deviceIpInterceptor:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lwqs;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->logger:Lwqs;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpClientProvider$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->okHttpClientProvider:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getUrlLocator$p(Lme/tango/media/srt/stats/DumpsterEventReporter;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->urlLocator:Lkpq;

    return-object p0
.end method


# virtual methods
.method public report(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter;->scope:Lj7a;

    new-instance v1, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lme/tango/media/srt/stats/DumpsterEventReporter$report$1;-><init>(Lme/tango/media/srt/stats/DumpsterEventReporter;Lorg/json/JSONObject;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
