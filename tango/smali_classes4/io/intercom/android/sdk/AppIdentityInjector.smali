.class public final Lio/intercom/android/sdk/AppIdentityInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/AppIdentityInjector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 h2\u00020\u0001:\u0001hB3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010 \u001a\u00020\u00198FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0015\u001a\u0004\u0008\u001f\u0010\u001cR\u001b\u0010$\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0015\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020%8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0015\u001a\u0004\u0008\'\u0010(R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u000c0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00102\u001a\u00020.8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0015\u001a\u0004\u00080\u00101R\u001b\u00105\u001a\u00020.8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010\u0015\u001a\u0004\u00084\u00101R\u001b\u00108\u001a\u00020.8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u0015\u001a\u0004\u00087\u00101R\u001b\u0010=\u001a\u0002098FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0015\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0015\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0015\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010\u0015\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010\u0015\u001a\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010\u0015\u001a\u0004\u0008T\u0010UR\u001b\u0010[\u001a\u00020W8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010\u0015\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010\u0015\u001a\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010g\u001a\u00020d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010f\u00a8\u0006i"
    }
    d2 = {
        "Lio/intercom/android/sdk/AppIdentityInjector;",
        "",
        "Landroid/app/Application;",
        "application",
        "",
        "apiKey",
        "appId",
        "customHostname",
        "Lio/intercom/android/sdk/identity/AppIdentityStore;",
        "appIdentityStore",
        "<init>",
        "(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppIdentityStore;)V",
        "",
        "initializeEvents",
        "()V",
        "destroy",
        "Lj7a;",
        "appIdentityScope",
        "Lj7a;",
        "Lio/intercom/android/sdk/identity/AppIdentity;",
        "appIdentity$delegate",
        "Lkotlin/Lazy;",
        "getAppIdentity",
        "()Lio/intercom/android/sdk/identity/AppIdentity;",
        "appIdentity",
        "Lokhttp3/OkHttpClient;",
        "configurableHttpClient$delegate",
        "getConfigurableHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "configurableHttpClient",
        "httpClientWithoutHeaders$delegate",
        "getHttpClientWithoutHeaders",
        "httpClientWithoutHeaders",
        "hostname$delegate",
        "getHostname",
        "()Ljava/lang/String;",
        "hostname",
        "Lcom/google/gson/Gson;",
        "gsonWithAdapters$delegate",
        "getGsonWithAdapters",
        "()Lcom/google/gson/Gson;",
        "gsonWithAdapters",
        "Lkotlin/Function1;",
        "",
        "onClientError",
        "Lkotlin/jvm/functions/Function1;",
        "Ler40;",
        "kotlinXRetrofit$delegate",
        "getKotlinXRetrofit",
        "()Ler40;",
        "kotlinXRetrofit",
        "legacyRetrofit$delegate",
        "getLegacyRetrofit",
        "legacyRetrofit",
        "retrofitWithoutHeaders$delegate",
        "getRetrofitWithoutHeaders",
        "retrofitWithoutHeaders",
        "Lio/intercom/android/sdk/api/Api;",
        "api$delegate",
        "getApi",
        "()Lio/intercom/android/sdk/api/Api;",
        "api",
        "Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "helpCenterApi$delegate",
        "getHelpCenterApi",
        "()Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "helpCenterApi",
        "Lio/intercom/android/sdk/api/SurveyApi;",
        "surveyApi$delegate",
        "getSurveyApi",
        "()Lio/intercom/android/sdk/api/SurveyApi;",
        "surveyApi",
        "Lio/intercom/android/sdk/tickets/create/data/TicketApi;",
        "ticketApi$delegate",
        "getTicketApi",
        "()Lio/intercom/android/sdk/tickets/create/data/TicketApi;",
        "ticketApi",
        "Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "externalUploadApi$delegate",
        "getExternalUploadApi",
        "()Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "externalUploadApi",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi$delegate",
        "getMessengerApi",
        "()Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi",
        "Lio/intercom/android/nexus/NexusClient;",
        "nexusClient$delegate",
        "getNexusClient",
        "()Lio/intercom/android/nexus/NexusClient;",
        "nexusClient",
        "Lio/intercom/android/sdk/AblyManager;",
        "ablyManager$delegate",
        "getAblyManager",
        "()Lio/intercom/android/sdk/AblyManager;",
        "ablyManager",
        "",
        "nexusDebouncePeriod",
        "J",
        "Lio/intercom/android/sdk/Injector;",
        "getInjector",
        "()Lio/intercom/android/sdk/Injector;",
        "injector",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/AppIdentityInjector$Companion;

.field private static final NEXUS_TRAFFIC_TAG:I = 0xf9f3


# instance fields
.field private final ablyManager$delegate:Lkotlin/Lazy;

.field private final api$delegate:Lkotlin/Lazy;

.field private final appIdentity$delegate:Lkotlin/Lazy;

.field private final appIdentityScope:Lj7a;

.field private final configurableHttpClient$delegate:Lkotlin/Lazy;

.field private final externalUploadApi$delegate:Lkotlin/Lazy;

.field private final gsonWithAdapters$delegate:Lkotlin/Lazy;

.field private final helpCenterApi$delegate:Lkotlin/Lazy;

.field private final hostname$delegate:Lkotlin/Lazy;

.field private final httpClientWithoutHeaders$delegate:Lkotlin/Lazy;

.field private final kotlinXRetrofit$delegate:Lkotlin/Lazy;

.field private final legacyRetrofit$delegate:Lkotlin/Lazy;

.field private final messengerApi$delegate:Lkotlin/Lazy;

.field private final nexusClient$delegate:Lkotlin/Lazy;

.field private final nexusDebouncePeriod:J

.field private final onClientError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retrofitWithoutHeaders$delegate:Lkotlin/Lazy;

.field private final surveyApi$delegate:Lkotlin/Lazy;

.field private final ticketApi$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/AppIdentityInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/AppIdentityInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/AppIdentityInjector;->Companion:Lio/intercom/android/sdk/AppIdentityInjector$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/AppIdentityInjector;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppIdentityStore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p2, p3}, Lio/intercom/android/sdk/identity/AppIdentityStore;->saveAppCredentials(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p5

    const-string v0, "AppIdentityInjector.appIdentityScope"

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/CoroutineExceptionHandlersKt;->loggingCoroutineExceptionHandler(Ljava/lang/String;)Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    invoke-static {p5}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p5

    iput-object p5, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lj7a;

    new-instance p5, Ljy1;

    const/4 v0, 0x0

    invoke-direct {p5, p2, p3, v0}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentity$delegate:Lkotlin/Lazy;

    new-instance p2, Lmy1;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lmy1;-><init>(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->configurableHttpClient$delegate:Lkotlin/Lazy;

    new-instance p2, Lx81;

    invoke-direct {p2, p1, p3}, Lx81;-><init>(Landroid/app/Application;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->httpClientWithoutHeaders$delegate:Lkotlin/Lazy;

    new-instance p2, Lky1;

    invoke-direct {p2, v0, p4, p0, p1}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->hostname$delegate:Lkotlin/Lazy;

    new-instance p2, Lkn1;

    const/16 p4, 0x9

    invoke-direct {p2, p4}, Lkn1;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->gsonWithAdapters$delegate:Lkotlin/Lazy;

    new-instance p2, Lox0;

    const/16 p5, 0xe

    invoke-direct {p2, p0, p5}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->onClientError:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lly1;

    invoke-direct {p2, p0, v0}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->kotlinXRetrofit$delegate:Lkotlin/Lazy;

    new-instance p2, Lly1;

    invoke-direct {p2, p0, p3}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->legacyRetrofit$delegate:Lkotlin/Lazy;

    new-instance p2, Lly1;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->retrofitWithoutHeaders$delegate:Lkotlin/Lazy;

    new-instance p2, Lmy1;

    invoke-direct {p2, p1, p0, v0}, Lmy1;-><init>(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->api$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->helpCenterApi$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->surveyApi$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ticketApi$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->externalUploadApi$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->messengerApi$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusClient$delegate:Lkotlin/Lazy;

    new-instance p1, Lly1;

    invoke-direct {p1, p0, p4}, Lly1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ablyManager$delegate:Lkotlin/Lazy;

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusDebouncePeriod:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppIdentityStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 228
    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/AppIdentityInjector;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppIdentityStore;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/AppIdentityInjector;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AppIdentityInjector;->onClientError$lambda$5(Lio/intercom/android/sdk/AppIdentityInjector;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ablyManager_delegate$lambda$16(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/AblyManager;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getAblyTwig()Lcom/intercom/twig/Twig;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lio/intercom/android/sdk/AblyManager;-><init>(Lcom/intercom/twig/Twig;Lio/intercom/android/sdk/api/MessengerApi;)V

    return-object v0
.end method

.method public static final synthetic access$getInjector(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/Injector;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    return-object p0
.end method

.method private static final api_delegate$lambda$9(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;
    .locals 12

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object v2

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v3

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object v4

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getOpsMetricTracker()Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;

    move-result-object v5

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v6

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getUnreadConversationsTracker()Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;

    move-result-object v7

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getConfigurableHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v8

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object v9

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getDeviceIdentityStore()Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    move-result-object v10

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getPushTokenStore()Lio/intercom/android/sdk/identity/PushTokenStore;

    move-result-object v11

    move-object v1, p0

    invoke-virtual/range {v0 .. v11}, Lio/intercom/android/sdk/api/ApiFactory;->createApi(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/identity/DeviceIdentityStore;Lio/intercom/android/sdk/identity/PushTokenStore;)Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/Api;->updateMaxRequests()V

    return-object p0
.end method

.method private static final appIdentity_delegate$lambda$0(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/identity/AppIdentity;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->surveyApi_delegate$lambda$11(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/AppIdentityInjector;->hostname_delegate$lambda$3(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final configurableHttpClient_delegate$lambda$1(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object v1

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v2

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getShutdownStore()Lio/intercom/android/sdk/api/ShutdownStore;

    move-result-object p1

    invoke-virtual {v0, p0, v1, v2, p1}, Lio/intercom/android/sdk/api/ApiFactory;->createConfigurableHttpClient(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/api/ShutdownStore;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->helpCenterApi_delegate$lambda$10(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->legacyRetrofit_delegate$lambda$7(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method private static final externalUploadApi_delegate$lambda$13(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getRetrofitWithoutHeaders()Ler40;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->getUploadApi(Ler40;)Lio/intercom/android/sdk/api/ExternalUploadApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->nexusClient_delegate$lambda$15(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentity_delegate$lambda$0(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p0

    return-object p0
.end method

.method private final getInjector()Lio/intercom/android/sdk/Injector;
    .locals 0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    return-object p0
.end method

.method private static final gsonWithAdapters_delegate$lambda$4()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {v0}, Lio/intercom/android/sdk/api/ApiFactory;->createGsonWithAdapters()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Landroid/app/Application;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->httpClientWithoutHeaders_delegate$lambda$2(Landroid/app/Application;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final helpCenterApi_delegate$lambda$10(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getKotlinXRetrofit()Ler40;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createHelpCenterApi(Ler40;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object p0

    return-object p0
.end method

.method private static final hostname_delegate$lambda$3(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/api/ApiFactory;->getServerUrl(Lio/intercom/android/sdk/identity/AppIdentity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final httpClientWithoutHeaders_delegate$lambda$2(Landroid/app/Application;)Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createHttpClientWithoutHeaders(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/AppIdentityInjector;->gsonWithAdapters_delegate$lambda$4()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AppIdentityInjector;->api_delegate$lambda$9(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->ticketApi_delegate$lambda$12(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    move-result-object p0

    return-object p0
.end method

.method private static final kotlinXRetrofit_delegate$lambda$6(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getConfigurableHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->onClientError:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createKotlinXRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->ablyManager_delegate$lambda$16(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;

    move-result-object p0

    return-object p0
.end method

.method private static final legacyRetrofit_delegate$lambda$7(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;
    .locals 4

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getConfigurableHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getGsonWithAdapters()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->onClientError:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2, v3, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createLegacyRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function1;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->messengerApi_delegate$lambda$14(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p0

    return-object p0
.end method

.method private static final messengerApi_delegate$lambda$14(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getLegacyRetrofit()Ler40;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createMessengerApi(Ler40;)Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AppIdentityInjector;->configurableHttpClient_delegate$lambda$1(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final nexusClient_delegate$lambda$15(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;
    .locals 8

    invoke-static {}, Lio/intercom/android/nexus/NexusClient;->defaultOkHttpClientBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/api/TaggingSocketFactory;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v2

    const v3, 0xf9f3

    invoke-direct {v1, v2, v3}, Lio/intercom/android/sdk/api/TaggingSocketFactory;-><init>(Ljavax/net/SocketFactory;I)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v3

    new-instance v1, Lio/intercom/android/sdk/NexusWrapper;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getNexusTwig()Lcom/intercom/twig/Twig;

    move-result-object v2

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v4

    iget-wide v5, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusDebouncePeriod:J

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/NexusWrapper;-><init>(Lcom/intercom/twig/Twig;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/Api;JLio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    return-object v1
.end method

.method public static synthetic o(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->kotlinXRetrofit_delegate$lambda$6(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method private static final onClientError$lambda$5(Lio/intercom/android/sdk/AppIdentityInjector;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object v0

    invoke-interface {v0}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/AppConfig;->isCrashReportingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getErrorReporter()Lio/intercom/android/sdk/errorreporting/ErrorReporter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/errorreporting/ErrorReporter;->reportHandledException(Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic p(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->externalUploadApi_delegate$lambda$13(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->retrofitWithoutHeaders_delegate$lambda$8(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method private static final retrofitWithoutHeaders_delegate$lambda$8(Lio/intercom/android/sdk/AppIdentityInjector;)Ler40;
    .locals 4

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHttpClientWithoutHeaders()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/Injector;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->onClientError:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2, v3, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createLegacyRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function1;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method private static final surveyApi_delegate$lambda$11(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getLegacyRetrofit()Ler40;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createSurveyApi(Ler40;)Lio/intercom/android/sdk/api/SurveyApi;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketApi_delegate$lambda$12(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getLegacyRetrofit()Ler40;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createTicketApi(Ler40;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lj7a;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getAblyManager()Lio/intercom/android/sdk/AblyManager;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ablyManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/AblyManager;

    return-object p0
.end method

.method public final getApi()Lio/intercom/android/sdk/api/Api;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->api$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/Api;

    return-object p0
.end method

.method public final getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentity$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/AppIdentity;

    return-object p0
.end method

.method public final getConfigurableHttpClient()Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->configurableHttpClient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getExternalUploadApi()Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->externalUploadApi$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ExternalUploadApi;

    return-object p0
.end method

.method public final getGsonWithAdapters()Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->gsonWithAdapters$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method

.method public final getHelpCenterApi()Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->helpCenterApi$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    return-object p0
.end method

.method public final getHostname()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->hostname$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getHttpClientWithoutHeaders()Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->httpClientWithoutHeaders$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getKotlinXRetrofit()Ler40;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->kotlinXRetrofit$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler40;

    return-object p0
.end method

.method public final getLegacyRetrofit()Ler40;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->legacyRetrofit$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler40;

    return-object p0
.end method

.method public final getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->messengerApi$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/MessengerApi;

    return-object p0
.end method

.method public final getNexusClient()Lio/intercom/android/nexus/NexusClient;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusClient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/nexus/NexusClient;

    return-object p0
.end method

.method public final getRetrofitWithoutHeaders()Ler40;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->retrofitWithoutHeaders$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler40;

    return-object p0
.end method

.method public final getSurveyApi()Lio/intercom/android/sdk/api/SurveyApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->surveyApi$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/SurveyApi;

    return-object p0
.end method

.method public final getTicketApi()Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ticketApi$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    return-object p0
.end method

.method public final initializeEvents()V
    .locals 5

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lj7a;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;Lmy9;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$2;

    invoke-direct {v1, p0, v3}, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$2;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$3;

    invoke-direct {v1, p0, v3}, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$3;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;Lmy9;)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
