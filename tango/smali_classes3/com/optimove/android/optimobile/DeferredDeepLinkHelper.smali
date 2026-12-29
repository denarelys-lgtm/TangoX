.class public Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;,
        Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;,
        Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;,
        Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;
    }
.end annotation


# static fields
.field private static continuationHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field static nonContinuationLinkCheckedForSession:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private cachedLink:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

.field private installReferrerChecked:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->nonContinuationLinkCheckedForSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->installReferrerChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->continuationHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->lambda$getClipText$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->checkForDeferredLinkOnClipboard(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$302(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->cachedLink:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;Ljava/net/URL;ZLokhttp3/Response;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->handledSuccessResponse(Landroid/content/Context;Ljava/net/URL;ZLokhttp3/Response;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;Ljava/net/URL;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->handleFailedResponse(Landroid/content/Context;Ljava/net/URL;Lokhttp3/Response;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void
.end method

.method private checkForDeferredLinkOnClipboard(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->checkForDeferredLinkOnClipboardWithRetry(Landroid/content/Context;Z)V

    return-void
.end method

.method private checkForDeferredLinkOnClipboardWithRetry(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "optimobile_ddl_checked"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->getClipText(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1, v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->maybeProcessUrl(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private checkInstallReferrer(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$1;-><init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/optimove/android/optimobile/InstallReferrerHelper;->getInstallReferrer(Landroid/content/Context;Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;)V

    return-void
.end method

.method private clearClipboard(Landroid/content/Context;)V
    .locals 1

    const-string p0, "clipboard"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    return-void

    :cond_1
    const-string p1, ""

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method private getClipText(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/ClipDescription;->getClassificationStatus()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "url"

    invoke-virtual {v2, p0}, Landroid/content/ClipDescription;->getConfidenceScore(Ljava/lang/String;)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    if-nez p2, :cond_6

    sget-object p2, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v0, Lt06;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p0, p1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x190

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v1

    :cond_3
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_1
    return-object v1

    :cond_7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getURL(Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private handleDeepLink(Landroid/content/Context;Ljava/net/URL;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->makeNetworkRequest(Landroid/content/Context;Ljava/net/URL;Z)V

    return-void
.end method

.method private handleFailedResponse(Landroid/content/Context;Ljava/net/URL;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p3

    const/16 v0, 0x194

    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    const/16 v0, 0x19a

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p3, v0, :cond_0

    sget-object p3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, p3, p2, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void

    :cond_0
    sget-object p3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_LIMIT_EXCEEDED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, p3, p2, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void

    :cond_1
    sget-object p3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_EXPIRED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, p3, p2, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void

    :cond_2
    sget-object p3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_NOT_FOUND:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, p3, p2, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void
.end method

.method private handledSuccessResponse(Landroid/content/Context;Ljava/net/URL;ZLokhttp3/Response;)V
    .locals 3

    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object p3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, p3, p2, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p4, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;

    invoke-direct {p4, p0, p2, v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;-><init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Ljava/net/URL;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_MATCHED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, v0, p2, p4}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->trackLinkMatched(Landroid/content/Context;Ljava/net/URL;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-direct {p0, p1, p3, p2, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void
.end method

.method private invokeDeepLinkHandler(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V
    .locals 0

    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private synthetic lambda$getClipText$0(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->checkForDeferredLinkOnClipboardWithRetry(Landroid/content/Context;Z)V

    return-void
.end method

.method private static synthetic lambda$invokeDeepLinkHandler$1(Lcom/optimove/android/optimobile/DeferredDeepLinkHandlerInterface;Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/net/URL;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V
    .locals 0

    invoke-virtual {p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/optimove/android/optimobile/DeferredDeepLinkHandlerInterface;->handle(Landroid/content/Context;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;Ljava/lang/String;Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLink;)V

    return-void
.end method

.method private makeNetworkRequest(Landroid/content/Context;Ljava/net/URL;Z)V
    .locals 7

    invoke-static {}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->getInstance()Lcom/optimove/android/optimobile/OptimobileHttpClient;

    move-result-object v4

    sget-object v6, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$2;-><init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Ljava/net/URL;ZLcom/optimove/android/optimobile/OptimobileHttpClient;Landroid/content/Context;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private trackLinkMatched(Landroid/content/Context;Ljava/net/URL;Z)V
    .locals 1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "url"

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "wasDeferred"

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "k.deepLink.matched"

    invoke-static {p1, p2, p0}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private urlShouldBeHandled(Ljava/net/URL;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lshy;->l:Lzhy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "lnk.click"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public checkForNonContinuationLinkMatch(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->continuationHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "optimobile_ddl_checked"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/optimove/android/optimobile/InstallReferrerHelper;->isInstallReferrerAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->installReferrerChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->checkInstallReferrer(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->checkForDeferredLinkOnClipboard(Landroid/content/Context;)V

    return-void
.end method

.method public maybeProcessCachedLink(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->cachedLink:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;->access$000(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Ljava/net/URL;

    move-result-object v0

    iget-object v1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->cachedLink:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;

    invoke-static {v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;->access$100(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$CachedLink;)Z

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->handleDeepLink(Landroid/content/Context;Ljava/net/URL;Z)V

    :cond_0
    return-void
.end method

.method public maybeProcessUrl(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->getURL(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->urlShouldBeHandled(Ljava/net/URL;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->continuationHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->clearClipboard(Landroid/content/Context;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->handleDeepLink(Landroid/content/Context;Ljava/net/URL;Z)V

    return-void
.end method
