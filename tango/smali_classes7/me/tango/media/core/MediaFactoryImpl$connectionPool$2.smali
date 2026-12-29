.class final Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/core/MediaFactoryImpl;-><init>(Landroid/app/Application;Lme/tango/media/core/SrtStatAggregator$Config;Lme/tango/media/core/NtpClockInitParameters;Lme/tango/media/core/SrtRttStatsConfig;Lme/tango/media/core/BitstreamProcessorFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lokhttp3/ConnectionPool;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lokhttp3/ConnectionPool;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;

    invoke-direct {v0}, Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;-><init>()V

    sput-object v0, Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;->INSTANCE:Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lme/tango/media/core/MediaFactoryImpl$connectionPool$2;->invoke()Lokhttp3/ConnectionPool;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lokhttp3/ConnectionPool;
    .locals 4

    new-instance p0, Lokhttp3/ConnectionPool;

    invoke-static {}, Lme/tango/media/core/MediaFactoryImpl;->access$getMAX_REQUESTS$cp()I

    move-result v0

    invoke-static {}, Lme/tango/media/core/MediaFactoryImpl;->access$getKEEP_ALIVE_TIME_SEC$cp()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v1, v2, v3}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-object p0
.end method
