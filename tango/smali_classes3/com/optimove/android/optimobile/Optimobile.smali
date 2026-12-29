.class public final Lcom/optimove/android/optimobile/Optimobile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/Optimobile$UninitializedException;,
        Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException;,
        Lcom/optimove/android/optimobile/Optimobile$ResultCallback;,
        Lcom/optimove/android/optimobile/Optimobile$BaseCallback;
    }
.end annotation


# static fields
.field static final KEY_AUTH_HEADER:Ljava/lang/String; = "Authorization"

.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.Optimobile"

.field private static deepLinkHelper:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

.field static executorService:Ljava/util/concurrent/ExecutorService;

.field static final handler:Landroid/os/Handler;

.field private static initialized:Z

.field private static installId:Ljava/lang/String;

.field static pushActionHandler:Lcom/optimove/android/optimobile/PushActionHandlerInterface;

.field static sessionHelper:Lcom/optimove/android/optimobile/SessionHelper;

.field static urlBuilder:Lcom/optimove/android/optimobile/UrlBuilder;

.field private static final userIdLocker:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/optimove/android/optimobile/Optimobile;->userIdLocker:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/optimove/android/optimobile/Optimobile;->pushActionHandler:Lcom/optimove/android/optimobile/PushActionHandlerInterface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static associateUserWithInstall(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->associateUserWithInstallImpl(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static associateUserWithInstall(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/optimove/android/optimobile/Optimobile;->associateUserWithInstallImpl(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static associateUserWithInstallImpl(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->getCurrentUserIdentifier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v2, "attributes"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    if-nez v0, :cond_1

    const-string p2, "optimobile_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    sget-object v2, Lcom/optimove/android/optimobile/Optimobile;->userIdLocker:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v3, "user_identifier"

    invoke-interface {p2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    const-string p1, "k.stats.userAssociated"

    invoke-static {p0, p1, v1}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v0, :cond_2

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object p1

    sget-object p2, Lshy;->l:Lzhy;

    invoke-virtual {p1, p0, p2}, Lcom/optimove/android/optimobile/OptimoveInApp;->handleInAppUserChange(Landroid/content/Context;Lzhy;)V

    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_3
    const-string p0, "Optimobile.associateUserWithInstall requires a non-empty user identifier"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static clearUserAssociation(Landroid/content/Context;)V
    .locals 5

    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/optimove/android/optimobile/Optimobile;->userIdLocker:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "user_identifier"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v4, "oldUserIdentifier"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "k.stats.userAssociationCleared"

    invoke-static {p0, v2, v3}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    monitor-enter v1

    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "user_identifier"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    sget-object v1, Lshy;->l:Lzhy;

    invoke-virtual {v0, p0, v1}, Lcom/optimove/android/optimobile/OptimoveInApp;->handleInAppUserChange(Landroid/content/Context;Lzhy;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static declared-synchronized completeDelayedConfiguration(Landroid/content/Context;Lzhy;)V
    .locals 1

    const-class p0, Lcom/optimove/android/optimobile/Optimobile;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to complete optimobile init without using delayed configuration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static flushEvents(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static getAssociatedUserIdentifier(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->userIdLocker:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "optimobile_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "user_identifier"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getCurrentUserIdentifier(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->userIdLocker:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "optimobile_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "user_identifier"

    invoke-static {}, Lcom/optimove/android/optimobile/Optimobile;->getInstallId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getInstallId()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/optimove/android/optimobile/Optimobile;->initialized:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->installId:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lcom/optimove/android/optimobile/Optimobile$UninitializedException;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/Optimobile$UninitializedException;-><init>()V

    throw v0
.end method

.method public static getMediaBaseUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->urlBuilder:Lcom/optimove/android/optimobile/UrlBuilder;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->MEDIA:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lcom/optimove/android/optimobile/UrlBuilder;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "media_base_url"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized initialize(Landroid/app/Application;Lzhy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/optimove/android/optimobile/Optimobile;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lzhy;->l:Lxhy;

    sget-object v2, Lwhy;->b:Lwhy;

    iget-object v1, v1, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/optimove/android/optimobile/Optimobile;->initialized:Z

    if-eqz v1, :cond_0

    const-string p0, "Optimobile is already initialized, aborting..."

    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    sput-object p2, Lcom/optimove/android/optimobile/Optimobile;->installId:Ljava/lang/String;

    iget-object p2, p1, Lzhy;->k:Ljava/util/Map;

    if-eqz p2, :cond_1

    new-instance v1, Lcom/optimove/android/optimobile/UrlBuilder;

    invoke-direct {v1, p2}, Lcom/optimove/android/optimobile/UrlBuilder;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/optimove/android/optimobile/Optimobile;->urlBuilder:Lcom/optimove/android/optimobile/UrlBuilder;

    iget-object p2, p1, Lzhy;->k:Ljava/util/Map;

    invoke-static {p0, p2}, Lcom/optimove/android/optimobile/Optimobile;->persistMediaBaseUrl(Landroid/content/Context;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    sput-object p2, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 p2, 0x1

    sput-boolean p2, Lcom/optimove/android/optimobile/Optimobile;->initialized:Z

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->initialize(Landroid/app/Application;Lzhy;)V

    new-instance p1, Lcom/optimove/android/optimobile/SessionHelper;

    invoke-direct {p1, p0}, Lcom/optimove/android/optimobile/SessionHelper;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/optimove/android/optimobile/Optimobile;->sessionHelper:Lcom/optimove/android/optimobile/SessionHelper;

    new-instance p1, Lcom/optimove/android/optimobile/AnalyticsContract$StatsCallHomeRunnable;

    invoke-direct {p1, p0}, Lcom/optimove/android/optimobile/AnalyticsContract$StatsCallHomeRunnable;-><init>(Landroid/content/Context;)V

    sget-object p2, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {p0, p3}, Lcom/optimove/android/optimobile/Optimobile;->maybeMigrateUserAssociation(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_2
    new-instance p0, Lcom/optimove/android/optimobile/Optimobile$UninitializedException;

    invoke-direct {p0}, Lcom/optimove/android/optimobile/Optimobile$UninitializedException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/optimove/android/optimobile/Optimobile;->initialized:Z

    return v0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    return-void
.end method

.method private static maybeMigrateUserAssociation(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->getCurrentUserIdentifier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->associateUserWithInstall(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static maybeTriggerInAppSync(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/optimove/android/optimobile/Optimobile$1;

    invoke-direct {v1, p0}, Lcom/optimove/android/optimobile/Optimobile$1;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static notificationEnablementStatusChanged(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "notificationsEnabled"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "k.push.notificationEnablementChanged"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static persistMediaBaseUrl(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/optimove/android/optimobile/UrlBuilder$Service;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->MEDIA:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "media_base_url"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static pushRequestDeviceToken(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/PushRegistration$RegisterTask;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static pushTokenStore(Landroid/content/Context;Lcom/optimove/android/optimobile/PushTokenType;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "token"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "type"

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/PushTokenType;->getValue()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "areNotificationsEnabled"

    new-instance p2, Ltjx;

    invoke-direct {p2, p0}, Ltjx;-><init>(Landroid/content/Context;)V

    iget-object p2, p2, Ltjx;->b:Landroid/app/NotificationManager;

    invoke-virtual {p2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "k.push.deviceRegistered"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static pushTrackDismissed(Landroid/content/Context;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PUSH: Tracking dismissal for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "k.message.dismissed"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static pushTrackOpen(Landroid/content/Context;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PUSH: Tracking open for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "k.message.opened"

    invoke-static {p0, p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static pushUnregister(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static seeInputFocus(Landroid/content/Context;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static seeIntent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static seeIntent(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->seeIntent(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static sendLocationUpdate(Landroid/content/Context;Landroid/location/Location;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "lat"

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "lng"

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    const/4 v5, 0x1

    const-string v1, "k.engage.locationUpdated"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static setPushActionHandler(Lcom/optimove/android/optimobile/PushActionHandlerInterface;)V
    .locals 0

    sput-object p0, Lcom/optimove/android/optimobile/Optimobile;->pushActionHandler:Lcom/optimove/android/optimobile/PushActionHandlerInterface;

    return-void
.end method

.method public static trackEddystoneBeaconProximity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "type"

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "namespace"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "instance"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string p1, "distance"

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    const-string v1, "k.engage.beaconEnteredProximity"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-wide v4, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;Z)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    const-string p0, "Optimobile.trackEvent expects a non-empty event type"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static trackEventImmediately(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static trackIBeaconProximity(Landroid/content/Context;Ljava/lang/String;IILrhy;)V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "type"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "uuid"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "major"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "minor"

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p4, :cond_0

    const-string p1, "proximity"

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    const-string v1, "k.engage.beaconEnteredProximity"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->urlBuilder:Lcom/optimove/android/optimobile/UrlBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/optimove/android/optimobile/UrlBuilder;->urlForService(Lcom/optimove/android/optimobile/UrlBuilder$Service;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException;

    invoke-direct {p0}, Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException;-><init>()V

    throw p0
.end method
