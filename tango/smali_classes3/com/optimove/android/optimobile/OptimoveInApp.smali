.class public Lcom/optimove/android/optimobile/OptimoveInApp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;,
        Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxUpdatedHandler;,
        Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;
    }
.end annotation


# static fields
.field static presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

.field private static shared:Lcom/optimove/android/optimobile/OptimoveInApp;


# instance fields
.field private final application:Landroid/app/Application;

.field inAppDeepLinkHandler:Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;

.field private inAppMessageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

.field private inboxUpdatedHandler:Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxUpdatedHandler;


# direct methods
.method private constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppDeepLinkHandler:Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;

    iput-object v0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppMessageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    iput-object p1, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->lambda$clearPresentationQueueOnUiThread$0()V

    return-void
.end method

.method public static synthetic b(Lcom/optimove/android/optimobile/OptimoveInApp;)V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->lambda$fetchMessages$1()V

    return-void
.end method

.method private clearLastSyncTime(Landroid/content/Context;)V
    .locals 1

    const-string p0, "optimobile_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "in_app_last_sync_time"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private clearPresentationQueueOnUiThread()V
    .locals 2

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    new-instance v0, Lb11;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lb11;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private fetchMessages()V
    .locals 3

    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lxzx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "OptimoveInApp is not initialized"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static initialize(Landroid/app/Application;Lzhy;)V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/OptimoveInApp;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/OptimoveInApp;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    iget v1, p1, Lzhy;->i:I

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-nez v0, :cond_0

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    invoke-direct {v0, v2}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateInAppEnablementFlags(Z)V

    move v0, v2

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateInAppEnablementFlags(Z)V

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessageService;->clearAllMessages(Landroid/content/Context;)V

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    invoke-direct {v0, p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->clearLastSyncTime(Landroid/content/Context;)V

    move v0, v1

    :cond_1
    :goto_0
    new-instance v1, Lcom/optimove/android/optimobile/InAppMessagePresenter;

    iget-object p1, p1, Lzhy;->j:Lyhy;

    invoke-direct {v1, p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;-><init>(Landroid/content/Context;Lyhy;)V

    sput-object v1, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppMessageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->setInAppMessageInterceptor(Lcom/optimove/android/optimobile/InAppMessageInterceptor;)V

    :cond_2
    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp;->shared:Lcom/optimove/android/optimobile/OptimoveInApp;

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->toggleInAppMessageMonitoring(Z)V

    return-void
.end method

.method private static synthetic lambda$clearPresentationQueueOnUiThread$0()V
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->cancelCurrentPresentationQueue()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchMessages$1()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/InAppMessageService;->fetch(Landroid/content/Context;Z)Z

    return-void
.end method

.method private toggleInAppMessageMonitoring(Z)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppSyncWorker;->startPeriodicFetches(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->fetchMessages()V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppSyncWorker;->cancelPeriodicFetches(Landroid/app/Application;)V

    return-void
.end method

.method private updateInAppEnablementFlags(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateRemoteInAppEnablementFlag(Z)V

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateLocalInAppEnablementFlag(Z)V

    return-void
.end method

.method private updateLocalInAppEnablementFlag(Z)V
    .locals 2

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "in_app_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private updateRemoteInAppEnablementFlag(Z)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "consented"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    const-string v0, "k.inApp.statusUpdated"

    invoke-static {p0, v0, p1}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public deleteMessageFromInbox(Lcom/optimove/android/optimobile/InAppInboxItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppInboxItem;->getId()I

    move-result p1

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->deleteMessageFromInbox(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public getInboxItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppInboxItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessageService;->readInboxItems(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Optimobile: It is only possible to read In App inbox if In App messaging is enabled"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInboxSummaryAsync(Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;)V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/InAppContract$ReadInboxSummaryRunnable;-><init>(Landroid/content/Context;Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxSummaryHandler;)V

    sget-object p0, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public handleInAppUserChange(Landroid/content/Context;Lzhy;)V
    .locals 1

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->clearPresentationQueueOnUiThread()V

    invoke-static {p1}, Lcom/optimove/android/optimobile/InAppMessageService;->clearAllMessages(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->clearLastSyncTime(Landroid/content/Context;)V

    iget p1, p2, Lzhy;->i:I

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateLocalInAppEnablementFlag(Z)V

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->toggleInAppMessageMonitoring(Z)V

    return-void

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateRemoteInAppEnablementFlag(Z)V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->fetchMessages()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateRemoteInAppEnablementFlag(Z)V

    :cond_2
    return-void
.end method

.method public isInAppEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    const-string v0, "optimobile_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "in_app_enabled"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public markAllInboxItemsAsRead()Z
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-static {p0}, Lcom/optimove/android/optimobile/InAppMessageService;->markAllInboxItemsAsRead(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public markAsRead(Lcom/optimove/android/optimobile/InAppInboxItem;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppInboxItem;->isRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/InAppInboxItem;->getId()I

    move-result p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/optimove/android/optimobile/InAppMessageService;->markInboxItemRead(Landroid/content/Context;IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->maybeRunInboxUpdatedHandler(Z)V

    return p1
.end method

.method public maybeRunInboxUpdatedHandler(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inboxUpdatedHandler:Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxUpdatedHandler;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/optimove/android/optimobile/Optimobile;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onCredentialsAvailable()V
    .locals 0

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->retryPresentingMessages()V

    :cond_0
    return-void
.end method

.method public presentInboxMessage(Lcom/optimove/android/optimobile/InAppInboxItem;)Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;
    .locals 1

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/InAppMessageService;->presentMessage(Landroid/content/Context;Lcom/optimove/android/optimobile/InAppInboxItem;)Lcom/optimove/android/optimobile/OptimoveInApp$InboxMessagePresentationResult;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Optimobile: It is only possible to present In App inbox if In App messaging is enabled"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setDeepLinkHandler(Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppDeepLinkHandler:Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;

    return-void
.end method

.method public setDisplayMode(Lyhy;)V
    .locals 0

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->setDisplayMode(Lyhy;)V

    return-void
.end method

.method public setInAppMessageInterceptor(Lcom/optimove/android/optimobile/InAppMessageInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inAppMessageInterceptor:Lcom/optimove/android/optimobile/InAppMessageInterceptor;

    sget-object p0, Lcom/optimove/android/optimobile/OptimoveInApp;->presenter:Lcom/optimove/android/optimobile/InAppMessagePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/InAppMessagePresenter;->setInAppMessageInterceptor(Lcom/optimove/android/optimobile/InAppMessageInterceptor;)V

    :cond_0
    return-void
.end method

.method public setOnInboxUpdated(Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxUpdatedHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->inboxUpdatedHandler:Lcom/optimove/android/optimobile/OptimoveInApp$InAppInboxUpdatedHandler;

    return-void
.end method

.method public updateConsentForUser(Z)V
    .locals 2

    sget-object v0, Lshy;->l:Lzhy;

    iget v0, v0, Lzhy;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->clearPresentationQueueOnUiThread()V

    iget-object v0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-static {v0}, Lcom/optimove/android/optimobile/InAppMessageService;->clearAllMessages(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/OptimoveInApp;->application:Landroid/app/Application;

    invoke-direct {p0, v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->clearLastSyncTime(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->updateInAppEnablementFlags(Z)V

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimoveInApp;->toggleInAppMessageMonitoring(Z)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Optimobile: It is only possible to update In App consent for user if consent strategy is set to EXPLICIT_BY_USER"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method
