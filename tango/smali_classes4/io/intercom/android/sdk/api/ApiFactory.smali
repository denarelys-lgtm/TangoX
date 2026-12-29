.class public final Lio/intercom/android/sdk/api/ApiFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJk\u0010\'\u001a\u00020&2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020.2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u0002012\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020 2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u0002062\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u00087\u00108J-\u0010;\u001a\u00020\u001e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u001e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008@\u0010AJ;\u0010H\u001a\u00020)2\u0006\u0010B\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020?2\u0014\u0008\u0002\u0010G\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0D\u00a2\u0006\u0004\u0008H\u0010IJ3\u0010J\u001a\u00020)2\u0006\u0010B\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0014\u0008\u0002\u0010G\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0D\u00a2\u0006\u0004\u0008J\u0010KJ\u001d\u0010L\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u0008\u00a2\u0006\u0004\u0008N\u0010OJ\u001d\u0010Q\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008S\u0010OJ\u0015\u0010T\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u0008\u00a2\u0006\u0004\u0008T\u0010OR\u0014\u0010U\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010W\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0014\u0010X\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0014\u0010Y\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010VR\u0014\u0010Z\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Z\u0010VR\u0014\u0010[\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008[\u0010VR\u0014\u0010\\\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010^\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0014\u0010_\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lio/intercom/android/sdk/api/ApiFactory;",
        "",
        "<init>",
        "()V",
        "",
        "region",
        "Landroid/content/Context;",
        "context",
        "",
        "getCorrectServerHostname",
        "(ILandroid/content/Context;)Ljava/lang/String;",
        "Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;",
        "Lio/intercom/android/sdk/m5/home/data/HomeCards;",
        "getHomeCardsAdapterFactory",
        "()Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;",
        "Lio/intercom/android/sdk/models/Ticket$TicketAttribute;",
        "getTicketTypeAdapterFactory",
        "Lio/intercom/android/sdk/identity/AppIdentity;",
        "appIdentity",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "Lio/intercom/android/sdk/Provider;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfigProvider",
        "Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;",
        "opsMetricTracker",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "dataLayer",
        "Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;",
        "unreadConversationsTracker",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi",
        "Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
        "deviceIdentityStore",
        "Lio/intercom/android/sdk/identity/PushTokenStore;",
        "pushTokenStore",
        "Lio/intercom/android/sdk/api/Api;",
        "createApi",
        "(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/identity/DeviceIdentityStore;Lio/intercom/android/sdk/identity/PushTokenStore;)Lio/intercom/android/sdk/api/Api;",
        "Ler40;",
        "retrofit",
        "Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "createHelpCenterApi",
        "(Ler40;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "Lio/intercom/android/sdk/api/SurveyApi;",
        "createSurveyApi",
        "(Ler40;)Lio/intercom/android/sdk/api/SurveyApi;",
        "Lio/intercom/android/sdk/tickets/create/data/TicketApi;",
        "createTicketApi",
        "(Ler40;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;",
        "createMessengerApi",
        "(Ler40;)Lio/intercom/android/sdk/api/MessengerApi;",
        "Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "getUploadApi",
        "(Ler40;)Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "Lio/intercom/android/sdk/api/ShutdownStore;",
        "shutdownStore",
        "createConfigurableHttpClient",
        "(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/api/ShutdownStore;)Lokhttp3/OkHttpClient;",
        "createHttpClientWithoutHeaders",
        "(Landroid/content/Context;)Lokhttp3/OkHttpClient;",
        "Lcom/google/gson/Gson;",
        "createGsonWithAdapters",
        "()Lcom/google/gson/Gson;",
        "hostname",
        "gson",
        "Lkotlin/Function1;",
        "",
        "",
        "onClientError",
        "createLegacyRetrofit",
        "(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function1;)Ler40;",
        "createKotlinXRetrofit",
        "(Ljava/lang/String;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;)Ler40;",
        "getServerUrl",
        "(Lio/intercom/android/sdk/identity/AppIdentity;Landroid/content/Context;)Ljava/lang/String;",
        "convertHostnameToUrl",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "appId",
        "getFullHostname",
        "(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;",
        "createUniqueIdentifier",
        "removeInvalidCharacters",
        "CACHE_NAME",
        "Ljava/lang/String;",
        "PROTOCOL",
        "PARTIAL_HOSTNAME_US",
        "PARTIAL_HOSTNAME_AUS",
        "PARTIAL_HOSTNAME_EU",
        "ENDPOINT",
        "CACHE_SIZE",
        "I",
        "MAX_DNS_SEGMENT_SIZE",
        "INTERCOM_TRAFFIC_TAG",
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
.field public static final $stable:I = 0x0

.field private static final CACHE_NAME:Ljava/lang/String; = "Intercom_SDK/HttpCache"

.field private static final CACHE_SIZE:I = 0xa00000

.field private static final ENDPOINT:Ljava/lang/String; = "/messenger/mobile/"

.field public static final INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

.field private static final INTERCOM_TRAFFIC_TAG:I = 0x2caae12

.field private static final MAX_DNS_SEGMENT_SIZE:I = 0x3f

.field private static final PARTIAL_HOSTNAME_AUS:Ljava/lang/String; = ".mobile-messenger.au.intercom.io"

.field private static final PARTIAL_HOSTNAME_EU:Ljava/lang/String; = ".mobile-messenger.eu.intercom.io"

.field private static final PARTIAL_HOSTNAME_US:Ljava/lang/String; = ".mobile-messenger.intercom.com"

.field private static final PROTOCOL:Ljava/lang/String; = "https://"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/api/ApiFactory;

    invoke-direct {v0}, Lio/intercom/android/sdk/api/ApiFactory;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/ApiFactory;->createKotlinXRetrofit$lambda$1(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/ApiFactory;->createLegacyRetrofit$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createKotlinXRetrofit$default(Lio/intercom/android/sdk/api/ApiFactory;Ljava/lang/String;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ler40;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lz41;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lz41;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/api/ApiFactory;->createKotlinXRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method private static final createKotlinXRetrofit$lambda$1(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic createLegacyRetrofit$default(Lio/intercom/android/sdk/api/ApiFactory;Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ler40;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lz41;

    const/16 p5, 0x1a

    invoke-direct {p4, p5}, Lz41;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/api/ApiFactory;->createLegacyRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function1;)Ler40;

    move-result-object p0

    return-object p0
.end method

.method private static final createLegacyRetrofit$lambda$0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCorrectServerHostname(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget p0, Lio/intercom/android/sdk/R$integer;->intercom_server_region_aus:I

    invoke-static {p2, p0}, Lio/intercom/android/sdk/utilities/UtilsKt;->getRegionCode(Landroid/content/Context;I)I

    move-result p0

    if-ne p1, p0, :cond_0

    const-string p0, ".mobile-messenger.au.intercom.io"

    return-object p0

    :cond_0
    sget p0, Lio/intercom/android/sdk/R$integer;->intercom_server_region_eu:I

    invoke-static {p2, p0}, Lio/intercom/android/sdk/utilities/UtilsKt;->getRegionCode(Landroid/content/Context;I)I

    move-result p0

    if-ne p1, p0, :cond_1

    const-string p0, ".mobile-messenger.eu.intercom.io"

    return-object p0

    :cond_1
    sget p0, Lio/intercom/android/sdk/R$integer;->intercom_server_region_us:I

    invoke-static {p2, p0}, Lio/intercom/android/sdk/utilities/UtilsKt;->getRegionCode(Landroid/content/Context;I)I

    move-result p0

    const/4 p2, 0x0

    if-eq p1, p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object p0

    const-string p1, "Incorrect value for region is provided in AndroidManifest.xml file. Please use one of the available regions values from provided list. For more info on regions, please visit Intercom Android SDK documentation"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0

    :cond_3
    :goto_0
    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object p0

    const-string p1, "Defaulting to US region, since no explicit region was mentioned. For more info on regions, please visit Intercom Android SDK documentation"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ".mobile-messenger.intercom.com"

    return-object p0
.end method

.method private final getHomeCardsAdapterFactory()Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory<",
            "Lio/intercom/android/sdk/m5/home/data/HomeCards;",
            ">;"
        }
    .end annotation

    const-class p0, Lio/intercom/android/sdk/m5/home/data/HomeCards;

    const-string v0, "type"

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->of(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "SPACES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "NEW_CONVERSATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeNewConversationData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "RECENT_CONVERSATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentConversationData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "HELP_CENTER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "EXTERNAL_LINKS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "MESSENGER_APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeMessengerAppData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "RECENT_TICKETS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeRecentTicketsData;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "TICKET_LINKS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeTicketLinksData;

    invoke-virtual {p0, v1, v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-class v0, Lio/intercom/android/sdk/m5/home/data/HomeCards$UnSupported;

    const-string v1, "UnSupported"

    invoke-virtual {p0, v0, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerIgnoredSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    return-object p0
.end method

.method private final getTicketTypeAdapterFactory()Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory<",
            "Lio/intercom/android/sdk/models/Ticket$TicketAttribute;",
            ">;"
        }
    .end annotation

    const-class p0, Lio/intercom/android/sdk/models/Ticket$TicketAttribute;

    const-string v0, "type"

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->of(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "STRING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "INTEGER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "FLOAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "BOOLEAN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "LIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$ListAttribute;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "DATETIME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$DateTimeAttribute;

    invoke-virtual {p0, v2, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-string v1, "FILES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute;

    invoke-virtual {p0, v1, v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    const-class v0, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$UnSupported;

    const-string v1, "UnSupported"

    invoke-virtual {p0, v0, v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->registerIgnoredSubtype(Ljava/lang/Class;Ljava/lang/String;)Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertHostnameToUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "https://"

    const-string v0, "/messenger/mobile/"

    invoke-static {p0, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final createApi(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/identity/DeviceIdentityStore;Lio/intercom/android/sdk/identity/PushTokenStore;)Lio/intercom/android/sdk/api/Api;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/identity/AppIdentity;",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;",
            "Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;",
            "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
            "Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;",
            "Lokhttp3/OkHttpClient;",
            "Lio/intercom/android/sdk/api/MessengerApi;",
            "Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
            "Lio/intercom/android/sdk/identity/PushTokenStore;",
            ")",
            "Lio/intercom/android/sdk/api/Api;"
        }
    .end annotation

    new-instance v6, Lio/intercom/android/sdk/api/CallbackHolder;

    move-object/from16 v3, p3

    move-object/from16 v10, p6

    move-object/from16 p0, p7

    invoke-direct {v6, v10, v3, p0}, Lio/intercom/android/sdk/api/CallbackHolder;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;)V

    new-instance v7, Lio/intercom/android/sdk/api/RateLimiter;

    invoke-interface/range {p4 .. p4}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-direct {v7, p0}, Lio/intercom/android/sdk/api/RateLimiter;-><init>(Lio/intercom/android/sdk/identity/AppConfig;)V

    new-instance v0, Lio/intercom/android/sdk/api/Api;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lio/intercom/android/sdk/api/Api;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/CallbackHolder;Lio/intercom/android/sdk/api/RateLimiter;Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/identity/DeviceIdentityStore;Lio/intercom/android/sdk/identity/PushTokenStore;)V

    return-object v0
.end method

.method public final createConfigurableHttpClient(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/api/ShutdownStore;)Lokhttp3/OkHttpClient;
    .locals 3

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v0, Lio/intercom/android/sdk/api/TaggingSocketFactory;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    const v2, 0x2caae12

    invoke-direct {v0, v1, v2}, Lio/intercom/android/sdk/api/TaggingSocketFactory;-><init>(Ljavax/net/SocketFactory;I)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v0, Lio/intercom/android/sdk/api/UserIdentityInterceptor;

    invoke-direct {v0, p3}, Lio/intercom/android/sdk/api/UserIdentityInterceptor;-><init>(Lio/intercom/android/sdk/identity/UserIdentity;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance p3, Lio/intercom/android/sdk/api/RetryInterceptor;

    new-instance v0, Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;

    invoke-direct {v0}, Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;-><init>()V

    invoke-direct {p3, v0}, Lio/intercom/android/sdk/api/RetryInterceptor;-><init>(Lio/intercom/android/sdk/api/RetryInterceptor$Sleeper;)V

    invoke-virtual {p0, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance p3, Lio/intercom/android/sdk/api/ShutdownInterceptor;

    new-instance v0, Lio/intercom/android/sdk/api/ShutdownState;

    sget-object v1, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-direct {v0, p4, p1, p2, v1}, Lio/intercom/android/sdk/api/ShutdownState;-><init>(Lio/intercom/android/sdk/api/ShutdownStore;Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    invoke-direct {p3, v0}, Lio/intercom/android/sdk/api/ShutdownInterceptor;-><init>(Lio/intercom/android/sdk/api/ShutdownState;)V

    invoke-virtual {p0, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-static {p1, p2}, Lio/intercom/android/sdk/api/HeaderInterceptor;->create(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;)Lio/intercom/android/sdk/api/HeaderInterceptor;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Intercom_SDK/HttpCache"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lokhttp3/Cache;

    const-wide/32 p3, 0xa00000

    invoke-direct {p1, p2, p3, p4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final createGsonWithAdapters()Lcom/google/gson/Gson;
    .locals 2

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-direct {p0}, Lio/intercom/android/sdk/api/ApiFactory;->getHomeCardsAdapterFactory()Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-direct {p0}, Lio/intercom/android/sdk/api/ApiFactory;->getTicketTypeAdapterFactory()Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method

.method public final createHelpCenterApi(Ler40;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 0

    const-class p0, Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    invoke-virtual {p1, p0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    return-object p0
.end method

.method public final createHttpClientWithoutHeaders(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 0

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance p1, Lio/intercom/android/sdk/api/S3HostRedirectInterceptor;

    invoke-direct {p1}, Lio/intercom/android/sdk/api/S3HostRedirectInterceptor;-><init>()V

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final createKotlinXRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;)Ler40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/OkHttpClient;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ler40;"
        }
    .end annotation

    new-instance p0, Ldr40;

    invoke-direct {p0}, Ldr40;-><init>()V

    invoke-virtual {p0, p1}, Ldr40;->b(Ljava/lang/String;)V

    new-instance p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseAdapterFactory;

    invoke-direct {p1, p3}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseAdapterFactory;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p3, p0, Ldr40;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lio/intercom/android/sdk/api/KotlinXConvertorFactory;->INSTANCE:Lio/intercom/android/sdk/api/KotlinXConvertorFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/api/KotlinXConvertorFactory;->getConvertorFactory()Lf1a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldr40;->a(Lf1a;)V

    invoke-virtual {p0, p2}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    invoke-virtual {p0}, Ldr40;->c()Ler40;

    move-result-object p0

    return-object p0
.end method

.method public final createLegacyRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lkotlin/jvm/functions/Function1;)Ler40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/gson/Gson;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ler40;"
        }
    .end annotation

    new-instance p0, Ldr40;

    invoke-direct {p0}, Ldr40;-><init>()V

    invoke-virtual {p0, p1}, Ldr40;->b(Ljava/lang/String;)V

    new-instance p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseAdapterFactory;

    invoke-direct {p1, p4}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseAdapterFactory;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p4, p0, Ldr40;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    new-instance p1, Lamn;

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4}, Lamn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ldr40;->a(Lf1a;)V

    invoke-virtual {p0, p2}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    invoke-virtual {p0}, Ldr40;->c()Ler40;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "gson == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createMessengerApi(Ler40;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    const-class p0, Lio/intercom/android/sdk/api/MessengerApi;

    invoke-virtual {p1, p0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/MessengerApi;

    return-object p0
.end method

.method public final createSurveyApi(Ler40;)Lio/intercom/android/sdk/api/SurveyApi;
    .locals 0

    const-class p0, Lio/intercom/android/sdk/api/SurveyApi;

    invoke-virtual {p1, p0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/SurveyApi;

    return-object p0
.end method

.method public final createTicketApi(Ler40;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 0

    const-class p0, Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    invoke-virtual {p1, p0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    return-object p0
.end method

.method public final createUniqueIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ApiFactory;->removeInvalidCharacters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-android"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x3f

    if-le p1, v0, :cond_1

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_0

    move v0, p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final getFullHostname(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ApiFactory;->createUniqueIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lio/intercom/android/sdk/utilities/UtilsKt;->getServerRegionFromManifest(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/api/ApiFactory;->getCorrectServerHostname(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getServerUrl(Lio/intercom/android/sdk/identity/AppIdentity;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Lio/intercom/android/sdk/utilities/UtilsKt;->readHostFromManifest(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppIdentity;->appId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/api/ApiFactory;->getFullHostname(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppIdentity;->appId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ApiFactory;->createUniqueIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ApiFactory;->convertHostnameToUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUploadApi(Ler40;)Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 0

    const-class p0, Lio/intercom/android/sdk/api/ExternalUploadApi;

    invoke-virtual {p1, p0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ExternalUploadApi;

    return-object p0
.end method

.method public final removeInvalidCharacters(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9\\-$]"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
